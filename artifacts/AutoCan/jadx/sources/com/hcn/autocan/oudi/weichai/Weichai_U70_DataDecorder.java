package com.hcn.autocan.oudi.weichai;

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
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class Weichai_U70_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private final IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem available_trip;
    ArrayList<ICarInfoItem> carInfoList;
    ICarInfoItem hand_brake;
    ICarInfoItem left_trip;
    protected CanAirWindowDisp mAirView;
    private CanbusData_Weichai mCanbusData;
    private int old_door_data;
    private int press_type;
    private int release_type;
    ICarInfoItem speed;
    ICarInfoItem water_temperature;

    public Weichai_U70_DataDecorder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "oudi Weichai_U70_DataDecorder-->";
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_rear, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_max_front};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_air_lock_rear, R.id.air_set_wind_mode, R.id.air_set_ptc, R.id.air_set_auto_swing};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.carInfoList = null;
        this.hand_brake = new CarInfoItem();
        this.water_temperature = new CarInfoItem();
        this.speed = new CarInfoItem();
        this.left_trip = new CarInfoItem();
        this.available_trip = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Weichai();
        }
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initInfoList();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanbusData_Weichai getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Weichai();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.carInfoList;
    }

    private void initInfoList() {
        this.carInfoList = new ArrayList<>();
        this.hand_brake.setTitle(getStr(R.string.bnr_ford_hand_park));
        this.hand_brake.setValue(getStr(R.string.rsw_pull_up));
        this.carInfoList.add(this.hand_brake);
        this.water_temperature.setTitle(getStr(R.string.WaterTemperature));
        this.water_temperature.setValue("0 " + getStr(R.string.Centigrade));
        this.carInfoList.add(this.water_temperature);
        this.speed.setTitle(getStr(R.string.UnitSpeed));
        this.speed.setValue("0 km/h");
        this.carInfoList.add(this.speed);
        this.left_trip.setTitle(getStr(R.string.lefttrip));
        this.left_trip.setValue("0 " + getStr(R.string.bnr_jp_unit_km));
        this.carInfoList.add(this.left_trip);
        this.available_trip.setTitle(getStr(R.string.available_trip));
        this.available_trip.setValue("0 " + getStr(R.string.bnr_jp_unit_km));
        this.carInfoList.add(this.available_trip);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
    public void RequestData() {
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

    private void readPanelInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else {
            byte b = pData[3];
        }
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 8:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 12:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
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
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -118;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 4;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    int ac = this.air_obj.getACFlag();
                    if (ac == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 2;
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 0;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 9;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    int auto = this.air_obj.getAutoMode();
                    if (auto == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    if (this.air_obj.getAutoSwing() == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 6;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    int RearDisFog = this.air_obj.getRearDisFog();
                    if (RearDisFog == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 5;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    int cycleMode = this.air_obj.getCycleMode();
                    if (cycleMode == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else if (cycleMode == 2) {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 7;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    int FrontDisFog = this.air_obj.getFrontDisFog();
                    if (FrontDisFog == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_ptc /* 2131296948 */:
                cmdByte[2] = 10;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    if (this.air_obj.getPTC() == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
        }
        int ac2 = event.getAction();
        if (ac2 != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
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
            r1 = r1 & 255(0xff, float:3.57E-43)
            java.lang.String r2 = "format err"
            r3 = 4
            r4 = 1
            switch(r1) {
                case 33: goto L4d;
                case 35: goto L3b;
                case 40: goto L2b;
                case 41: goto L1b;
                case 64: goto L17;
                case 125: goto L13;
                case 127: goto Ld;
                default: goto Lc;
            }
        Lc:
            goto L51
        Ld:
            com.hcn.autocan.oudi.weichai.CanbusData_Weichai r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L51
        L13:
            r5.readTurnLightInfo(r6)
            goto L51
        L17:
            r5.readCarInfo(r6, r7)
            goto L51
        L1b:
            if (r7 >= r3) goto L27
            java.lang.String r1 = r5.TAG
            java.lang.Object[] r3 = new java.lang.Object[r4]
            r3[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r1, r3)
            goto L51
        L27:
            r5.readAngleInfo(r6, r7)
            goto L51
        L2b:
            if (r7 >= r3) goto L37
            java.lang.String r1 = r5.TAG
            java.lang.Object[] r3 = new java.lang.Object[r4]
            r3[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r1, r3)
            goto L51
        L37:
            r5.readDoorInfo(r6)
            goto L51
        L3b:
            r5.ReadAirInfo(r6, r7)
            com.hcn.autocan.oudi.weichai.CanbusData_Weichai r1 = r5.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.autocan.oudi.weichai.CanbusData_Weichai r1 = r5.mCanbusData
            r2 = r6[r4]
            r5.NotifyUI(r1, r2)
            goto L51
        L4d:
            r5.readPanelInfo(r6, r7)
        L51:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.weichai.Weichai_U70_DataDecorder.ParseData(byte[], int):boolean");
    }

    private void readTurnLightInfo(byte[] pData) {
        handleRightVideo((pData[2] & UByte.MAX_VALUE) == 1 && Util.getData(pData[3], 3) == 1);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) ((((short) (pData[2] << 8)) + pData[3]) - 7744);
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 100;
        } else {
            direction = 1;
            eps = -(tmpdata / 100);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
                return -1;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setPTC(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.setAutoSwing(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4]);
        if (pData[6] == 0) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] >= 30) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            float temp = ((pData[6] - 1) / 2.0f) + 18.0f;
            this.air_obj.setLeftTemp(temp + "℃");
            this.air_obj.setRightTemp(temp + "℃");
        }
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        this.mCanbusData.m_handbrakeStatus = Util.getData(pData[2], 6) == 0;
        if (this.mCanbusData.m_handbrakeStatus) {
            this.hand_brake.setValue(getStr(R.string.rsw_pull_up));
        } else {
            this.hand_brake.setValue(getStr(R.string.bnr_gs_hand_down));
        }
        if (Util.getData(pData[3], 7) == 1) {
            this.mCanbusData.outdoortempValue = -(~pData[3]);
        } else {
            this.mCanbusData.outdoortempValue = pData[3];
        }
        if (this.mCanbusData.outdoortempValue < -40.0f) {
            this.mCanbusData.outdoortempValue = -40.0f;
        } else if (this.mCanbusData.outdoortempValue > 100.0f) {
            this.mCanbusData.outdoortempValue = 100.0f;
        }
        this.mCanbusData.outdoortemp = String.format("%.0f", Float.valueOf(this.mCanbusData.outdoortempValue)) + this.mServiceContext.getString(R.string.Centigrade);
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        if (Util.getData(pData[4], 7) == 1) {
            this.mCanbusData.m_waterTemperature = -(~pData[4]);
        } else {
            this.mCanbusData.m_waterTemperature = pData[4];
        }
        if (this.mCanbusData.m_waterTemperature < -40) {
            this.mCanbusData.m_waterTemperature = -40;
        } else if (this.mCanbusData.m_waterTemperature > 100) {
            this.mCanbusData.m_waterTemperature = 100;
        }
        this.water_temperature.setValue(this.mCanbusData.m_waterTemperature + getStr(R.string.Centigrade));
        this.mCanbusData.m_speed = pData[5] & UByte.MAX_VALUE;
        this.speed.setValue(this.mCanbusData.m_speed + " km/h");
        this.mCanbusData.m_leftTrip = (pData[8] << 8) + pData[9];
        this.left_trip.setValue(this.mCanbusData.m_leftTrip + getStr(R.string.bnr_jp_unit_km));
        this.mCanbusData.m_availableTrip = ((pData[10] & UByte.MAX_VALUE) << 16) + ((pData[11] & UByte.MAX_VALUE) << 8) + (pData[12] & UByte.MAX_VALUE);
        this.available_trip.setValue(this.mCanbusData.m_availableTrip + getStr(R.string.bnr_jp_unit_km));
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
