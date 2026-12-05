package com.hcn.autocan.raise.kia;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public class Decorder_Raise_LangDong extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE;
    int[] AIR_VISIBLE;
    int[][] Menu;
    private IAir air_obj;
    ICarInfoItem info_engine_rate;
    ICarInfoItem info_handbrake;
    ICarInfoItem info_reverse;
    ICarInfoItem info_right_belt;
    ICarInfoItem info_small_lamp;
    ICarInfoItem info_speed;
    private CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;

    public Decorder_Raise_LangDong(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.air_obj = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_VISIBLE = new int[]{R.id.air_set_wind_mode_left};
        this.AIR_INVISIBLE = new int[]{R.id.air_set_fornt_heat, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.myCarInfoList = new ArrayList<>();
        this.info_reverse = new CarInfoItem();
        this.info_small_lamp = new CarInfoItem();
        this.info_handbrake = new CarInfoItem();
        this.info_right_belt = new CarInfoItem();
        this.info_engine_rate = new CarInfoItem();
        this.info_speed = new CarInfoItem();
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mCanbusData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initCarInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.kia.Decorder_Raise_LangDong.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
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
                case 29: goto L1b;
                case 30: goto L1b;
                case 36: goto L17;
                case 41: goto L13;
                case 48: goto Lf;
                case 53: goto Lb;
                case 85: goto L7;
                default: goto L6;
            }
        L6:
            goto L1f
        L7:
            r2.readAirInfo(r3, r4)
            goto L1f
        Lb:
            r2.readCarInfo(r3, r4)
            goto L1f
        Lf:
            r2.readVersionInfo(r3, r4)
            goto L1f
        L13:
            r2.readAngleInfo(r3, r4)
            goto L1f
        L17:
            r2.readBaseInfo(r3, r4)
            goto L1f
        L1b:
            r2.readRadarInfo(r3, r4)
        L1f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.kia.Decorder_Raise_LangDong.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addCarInfo(ICarInfoItem iCarInfoItem) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void initCarInfo() {
        this.info_reverse.setTitle(getStr(R.string.reversing));
        this.info_small_lamp.setTitle(getStr(R.string.small_lamp));
        this.info_handbrake.setTitle(getStr(R.string.str_handbrake));
        this.info_right_belt.setTitle(getStr(R.string.raise_right_belt));
        this.info_engine_rate.setTitle(getStr(R.string.enginespeed));
        this.info_speed.setTitle(getStr(R.string.velocity));
        addCarInfo(this.info_reverse);
        addCarInfo(this.info_small_lamp);
        addCarInfo(this.info_handbrake);
        addCarInfo(this.info_right_belt);
        addCarInfo(this.info_engine_rate);
        addCarInfo(this.info_speed);
    }

    private void readBaseInfo(byte[] pData, int size) {
        readDoorInfo(pData);
        this.info_reverse.setValue(getStr(Util.getData(pData[3], 1) == 1 ? R.string.raise_reverse_no : R.string.raise_reverse));
        this.info_small_lamp.setValue(getStr(Util.getData(pData[3], 2) == 1 ? R.string.OFF : R.string.ON));
        this.info_handbrake.setValue(getStr(Util.getData(pData[3], 3) == 1 ? R.string.rsw_pull_up : R.string.rsw_release));
        this.info_right_belt.setValue(getStr(Util.getData(pData[3], 4) == 1 ? R.string.belt_ok : R.string.belt_no));
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFront = Util.getData(pData[2], 0, 0);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 0, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 0, 7);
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

    private void readAirInfo(byte[] pData, int size) {
        int leftTemp = pData[2];
        if (leftTemp == 16) {
            this.air_obj.setLeftTemp("LO");
        } else if (leftTemp == 80) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((float) (leftTemp * 0.5d)) + getStr(R.string.Centigrade));
        }
        int rightTemp = pData[3];
        if (rightTemp == 16) {
            this.air_obj.setRightTemp("LO");
        } else if (rightTemp == 80) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((float) (rightTemp * 0.5d)) + getStr(R.string.Centigrade));
        }
        if (14143 == CanApp.getCanBusType() || 14145 == CanApp.getCanBusType() || 14147 == CanApp.getCanBusType() || 14149 == CanApp.getCanBusType()) {
            this.air_obj.windLevelMax(4);
        } else if (14144 == CanApp.getCanBusType() || 14146 == CanApp.getCanBusType() || 14148 == CanApp.getCanBusType() || 14150 == CanApp.getCanBusType()) {
            this.air_obj.windLevelMax(8);
        } else {
            this.air_obj.windLevelMax(7);
        }
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        this.air_obj.windMode(getWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj.leftChairHeat(Util.getData(pData[5], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[5], 4, 5));
        this.air_obj.BigAuto(Util.getData(pData[6], 0));
        this.air_obj.AC(Util.getData(pData[6], 1));
        this.air_obj.dual(Util.getData(pData[6], 2));
        this.air_obj.cycleMode(Util.getData(pData[6], 3));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.mCanbusData.outdoortemp = (pData[7] - 40) + getStr(R.string.Centigrade);
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int getWindMode(int mode) {
        switch (mode) {
            case 0:
                break;
            case 1:
                break;
            case 16:
                break;
            case 17:
                break;
            case 256:
                break;
            case 272:
                break;
        }
        return 8;
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction = Util.getData(pData[3], 7);
        int eps = 0;
        if (direction == 1) {
            direction = 1;
            eps = ((pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 256) + pData[2];
        } else if (direction == 0) {
            direction = -1;
            eps = 4096 - (((pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 256) + pData[2]);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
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
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 4;
                }
                if (radarData == 4) {
                    return 3;
                }
                if (radarData == 5) {
                    return 2;
                }
                if (radarData == 6) {
                    return 1;
                }
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
            default:
                return level_temp;
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        this.info_engine_rate.setValue(Util.get2byteToInt(pData[2], pData[3]) + "r");
        this.info_speed.setValue(((int) pData[4]) + getStr(R.string.KmH));
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] airArr = new byte[5];
        airArr[0] = 51;
        airArr[1] = 4;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                airArr[2] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                airArr[2] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                airArr[2] = 4;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                airArr[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                airArr[2] = 8;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                airArr[2] = 9;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                airArr[2] = 10;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_left /* 2131297021 */:
                airArr[2] = 17;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airArr[3] = -52;
                        break;
                    }
                } else {
                    airArr[3] = 34;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(airArr, airArr.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 14143) {
            sendStringCmd("E20100");
            return;
        }
        if (CanApp.getCanBusType() == 14144) {
            sendStringCmd("E20101");
            return;
        }
        if (CanApp.getCanBusType() == 14145) {
            sendStringCmd("E20110");
            return;
        }
        if (CanApp.getCanBusType() == 14146) {
            sendStringCmd("E20111");
            return;
        }
        if (CanApp.getCanBusType() == 14147) {
            sendStringCmd("E20180");
            return;
        }
        if (CanApp.getCanBusType() == 14148) {
            sendStringCmd("E20181");
        } else if (CanApp.getCanBusType() == 14149) {
            sendStringCmd("E20190");
        } else if (CanApp.getCanBusType() == 14150) {
            sendStringCmd("E20191");
        }
    }
}
