package com.hcn.autocan.XZM.VF3;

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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class XZM_VF3_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private IAir air_obj;
    private byte[] dataArr;
    ICarInfoItem info_ACC;
    ICarInfoItem info_ILL;
    ICarInfoItem info_P;
    ICarInfoItem info_air_eco;
    ICarInfoItem info_air_ready;
    ICarInfoItem info_battery;
    ICarInfoItem info_brake_status;
    ICarInfoItem info_car_pedal;
    ICarInfoItem info_charging_limit;
    ICarInfoItem info_double_flash;
    ICarInfoItem info_fog_lights;
    ICarInfoItem info_gear;
    ICarInfoItem info_handbrake;
    ICarInfoItem info_high_beam;
    ICarInfoItem info_highbeam;
    ICarInfoItem info_left_belt;
    ICarInfoItem info_lefttrip;
    ICarInfoItem info_leftturnlamp;
    ICarInfoItem info_light;
    ICarInfoItem info_rate;
    ICarInfoItem info_right_belt;
    ICarInfoItem info_rightturnlamp;
    ICarInfoItem info_speed;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_air_data;
    int old_door_data;

    public XZM_VF3_Decoder(Context mContext) {
        super(mContext);
        this.mCanBaseData = null;
        this.mFrontRadarView = null;
        this.air_obj = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.dataArr = null;
        this.myCarInfoList = new ArrayList<>();
        this.info_ACC = new CarInfoItem();
        this.info_ILL = new CarInfoItem();
        this.info_brake_status = new CarInfoItem();
        this.info_gear = new CarInfoItem();
        this.info_leftturnlamp = new CarInfoItem();
        this.info_rightturnlamp = new CarInfoItem();
        this.info_double_flash = new CarInfoItem();
        this.info_highbeam = new CarInfoItem();
        this.info_car_pedal = new CarInfoItem();
        this.info_speed = new CarInfoItem();
        this.info_P = new CarInfoItem();
        this.info_handbrake = new CarInfoItem();
        this.info_rate = new CarInfoItem();
        this.info_air_ready = new CarInfoItem();
        this.info_air_eco = new CarInfoItem();
        this.info_left_belt = new CarInfoItem();
        this.info_right_belt = new CarInfoItem();
        this.info_battery = new CarInfoItem();
        this.info_light = new CarInfoItem();
        this.info_fog_lights = new CarInfoItem();
        this.info_high_beam = new CarInfoItem();
        this.info_lefttrip = new CarInfoItem();
        this.info_charging_limit = new CarInfoItem();
        this.old_air_data = 0;
        this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.XZM.VF3.XZM_VF3_Decoder.1
        };
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = getCanbusData();
        }
        return this.mCanBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 3:
                if (!Util.checkDiff(pData, this.dataArr, pData[1], 2)) {
                    return false;
                }
                readVelInfo(pData, size);
                this.dataArr = pData;
                return false;
            case 113:
                readVersionInfo(pData);
                return false;
            default:
                return false;
        }
    }

    private void readVelInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        readDoorInfo(pData);
        readRadarInfo(pData);
        readAngleInfo(pData);
        readCarInfo(pData);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void readCarInfo(byte[] pData) {
        this.info_ACC.setTitle("ACC");
        if (Util.getData(pData[2], 0, 1) == 0) {
            this.info_ACC.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 0, 1) == 1) {
            this.info_ACC.setValue("ACC" + getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 0, 1) == 16) {
            this.info_ACC.setValue("ACC");
        } else if (Util.getData(pData[2], 0, 1) == 17) {
            this.info_ACC.setValue("ACC" + getStr(R.string.ON));
        }
        addToCarInfo(this.info_ACC);
        this.info_ILL.setTitle("ILL");
        if (Util.getData(pData[2], 2) == 0) {
            this.info_ILL.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 2) == 1) {
            this.info_ILL.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_ILL);
        this.info_brake_status.setTitle(getStr(R.string.brake_status));
        if (Util.getData(pData[2], 3) == 0) {
            this.info_brake_status.setValue(getStr(R.string.statu_up));
        } else if (Util.getData(pData[2], 3) == 1) {
            this.info_brake_status.setValue(getStr(R.string.status_down));
        }
        addToCarInfo(this.info_brake_status);
        this.info_gear.setTitle(getStr(R.string.HWN_Gear));
        if (Util.getData(pData[2], 4, 7) == 0) {
            this.info_gear.setValue("P");
        } else if (Util.getData(pData[2], 4, 7) != 1) {
            if (Util.getData(pData[2], 4, 7) == 2) {
                this.info_gear.setValue("N");
            } else if (Util.getData(pData[2], 4, 7) == 3) {
                this.info_gear.setValue("D");
            }
        } else {
            this.info_gear.setValue("R");
        }
        addToCarInfo(this.info_gear);
        this.info_leftturnlamp.setTitle(getStr(R.string.leftturnlamp));
        if (Util.getData(pData[3], 0) == 0) {
            this.info_leftturnlamp.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[3], 0) == 1) {
            this.info_leftturnlamp.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_leftturnlamp);
        this.info_rightturnlamp.setTitle(getStr(R.string.rightturnlamp));
        if (Util.getData(pData[3], 1) == 0) {
            this.info_rightturnlamp.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[3], 1) == 1) {
            this.info_rightturnlamp.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_rightturnlamp);
        this.info_double_flash.setTitle(getStr(R.string.double_flash));
        if (Util.getData(pData[3], 2) == 0) {
            this.info_double_flash.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[3], 2) == 1) {
            this.info_double_flash.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_double_flash);
        this.info_highbeam.setTitle(getStr(R.string.highbeam));
        if (Util.getData(pData[3], 3) == 0) {
            this.info_highbeam.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[3], 3) == 1) {
            this.info_highbeam.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_highbeam);
        this.info_car_pedal.setTitle(getStr(R.string.car_pedal));
        if (Util.getData(pData[3], 4, 7) == 0) {
            this.info_car_pedal.setValue(getStr(R.string.Normal));
        } else if (Util.getData(pData[3], 4, 7) == 1) {
            this.info_car_pedal.setValue(getStr(R.string.light) + getStr(R.string.status_down));
        } else if (Util.getData(pData[3], 4, 7) == 15) {
            this.info_car_pedal.setValue(getStr(R.string.weight) + getStr(R.string.status_down));
        }
        addToCarInfo(this.info_car_pedal);
        this.info_speed.setTitle(getStr(R.string.str_speed));
        this.info_speed.setValue(((int) pData[4]) + getStr(R.string.KmH));
        addToCarInfo(this.info_speed);
        this.info_P.setTitle("P");
        if (Util.getData(pData[8], 6) == 0) {
            this.info_P.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[8], 6) == 1) {
            this.info_P.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_P);
        this.info_handbrake.setTitle(getStr(R.string.raise_handpark));
        if (Util.getData(pData[8], 7) == 0) {
            this.info_handbrake.setValue(getStr(R.string.bnr_release));
        } else if (Util.getData(pData[8], 7) == 1) {
            this.info_handbrake.setValue(getStr(R.string.rsw_pull_up));
        }
        addToCarInfo(this.info_handbrake);
        this.info_rate.setTitle(getStr(R.string.raise_rotaion));
        this.info_rate.setValue((pData[9] * 64) + "R/MIN");
        addToCarInfo(this.info_rate);
        this.info_air_ready.setTitle(getStr(R.string.AirCondition) + "-READY");
        if (Util.getData(pData[10], 5) == 0) {
            this.info_air_ready.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[10], 5) == 1) {
            this.info_air_ready.setValue("READY");
        }
        addToCarInfo(this.info_air_ready);
        this.info_air_eco.setTitle(getStr(R.string.AirCondition) + "-" + getStr(R.string.ECOMode));
        if (Util.getData(pData[10], 4) == 0) {
            this.info_air_eco.setValue(getStr(R.string.Normal));
        } else if (Util.getData(pData[10], 4) == 1) {
            this.info_air_eco.setValue(getStr(R.string.Eco));
        }
        addToCarInfo(this.info_air_eco);
        this.info_left_belt.setTitle(getStr(R.string.raise_left_belt));
        if (Util.getData(pData[12], 0) == 0) {
            this.info_left_belt.setValue(getStr(R.string.raise_safety_belt0));
        } else if (Util.getData(pData[12], 0) == 1) {
            this.info_left_belt.setValue(getStr(R.string.raise_safety_belt1));
        }
        addToCarInfo(this.info_left_belt);
        this.info_right_belt.setTitle(getStr(R.string.raise_right_belt));
        if (Util.getData(pData[12], 1) == 0) {
            this.info_right_belt.setValue(getStr(R.string.raise_safety_belt0));
        } else if (Util.getData(pData[12], 1) == 1) {
            this.info_right_belt.setValue(getStr(R.string.raise_safety_belt1));
        }
        addToCarInfo(this.info_right_belt);
        this.info_battery.setTitle(getStr(R.string.battery_volume));
        this.info_battery.setValue(((int) pData[13]) + "%");
        addToCarInfo(this.info_battery);
        this.info_light.setTitle(getStr(R.string.hw_gm_light));
        if (Util.getData(pData[14], 0) == 0) {
            this.info_light.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[14], 0) == 1) {
            this.info_light.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_light);
        this.info_fog_lights.setTitle(getStr(R.string.str_fog_lights));
        if (Util.getData(pData[14], 1) == 0) {
            this.info_fog_lights.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[14], 1) == 1) {
            this.info_fog_lights.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_fog_lights);
        this.info_high_beam.setTitle(getStr(R.string.highbeam));
        if (Util.getData(pData[14], 2) == 0) {
            this.info_high_beam.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[14], 2) == 1) {
            this.info_high_beam.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_high_beam);
        this.info_lefttrip.setTitle(getStr(R.string.lefttrip));
        this.info_lefttrip.setValue(((pData[15] + (pData[16] * UByte.MIN_VALUE)) / 10) + getStr(R.string.km));
        addToCarInfo(this.info_lefttrip);
        this.info_charging_limit.setTitle(getStr(R.string.charging_limit));
        this.info_charging_limit.setValue(((int) pData[17]) + "%");
        addToCarInfo(this.info_charging_limit);
        this.mCanBaseData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBaseData, 0);
    }

    public void readAirInfo(byte[] pData) {
        this.air_obj.AC(Util.getData(pData[10], 7));
        this.air_obj.windLevelMax(15);
        this.air_obj.windLevel(Util.getData(pData[10], 0, 3));
        this.air_obj.setTemp(pData[11]);
        if (Util.getData(pData[10], 0, 7) != this.old_air_data) {
            if (CanApp.air_show && (this.air_obj.getWind_level() > 0 || this.air_obj.getPowerFlag() == 1)) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanBaseData, pData[1]);
            this.old_air_data = Util.get1byteToShort(pData[10]);
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        float eps;
        float eps2 = Util.get1byteToShort(pData[5]);
        if (eps2 >= 0.0f && eps2 <= 128.0f) {
            direction = 1;
            eps = ((128.0f - eps2) / 128.0f) * 54.0f;
        } else {
            direction = -1;
            eps = ((eps2 - 128.0f) / 128.0f) * 54.0f;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.getData(pData[7], 0, 1), 2);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.getData(pData[7], 2, 3), 2);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.getData(pData[7], 4, 5), 2);
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.getData(pData[7], 6, 7), 2);
        this.mFrontRadarView.mRearLeft = getRadarLevel(Util.getData(pData[6], 0, 1), 2);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(Util.getData(pData[6], 2, 3), 2);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(Util.getData(pData[6], 4, 5), 2);
        this.mFrontRadarView.mRearRight = getRadarLevel(Util.getData(pData[6], 6, 7), 2);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.getData(pData[7], 0, 1), 2);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.getData(pData[7], 2, 3), 2);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.getData(pData[7], 4, 5), 2);
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.getData(pData[7], 6, 7), 2);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(Util.getData(pData[6], 0, 1), 2);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(Util.getData(pData[6], 2, 3), 2);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(Util.getData(pData[6], 4, 5), 2);
        this.mFrontRadarView.mFrontRight = getRadarLevel(Util.getData(pData[6], 6, 7), 2);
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
                                if (radarData == 0) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                if (radarData != 1) {
                    if (radarData < 2 || radarData > 6) {
                        if (radarData < 7 || radarData > 11) {
                            if (radarData < 12 || radarData > 16) {
                                if (radarData < 17 || radarData > 21) {
                                    if (radarData < 22 || radarData > 26) {
                                        if (radarData < 27 || radarData > 31) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
        return level_temp;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[8], 4);
        this.mDoorView.mRearLeft = Util.getData(pData[8], 2);
        this.mDoorView.mRearRight = Util.getData(pData[8], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[8], 0);
        this.mDoorView.mFrontRight = Util.getData(pData[8], 1);
        this.mDoorView.mFront = Util.getData(pData[8], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[8], 0, 5)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[8], 0, 5);
    }

    private void readVersionInfo(byte[] pData) {
        int year = pData[4] & UByte.MAX_VALUE;
        int month = pData[5] & UByte.MAX_VALUE;
        int day = pData[6] & UByte.MAX_VALUE;
        this.mCanBaseData.CanVersion = year + getStr(R.string.year) + "-" + month + getStr(R.string.month) + "-" + day + getStr(R.string.date) + "   V" + (pData[8] & UByte.MAX_VALUE) + "." + (pData[9] & UByte.MAX_VALUE) + "." + (pData[10] & UByte.MAX_VALUE);
        this.mCanBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
}
