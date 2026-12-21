package com.hcn.autocan.raise.portair;

import android.content.Context;
import android.os.Message;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import com.data.SerialPortDataManager;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.io.IOException;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class RaisePortAirCtrlDecoder extends CanDataBaseDecorder implements SerialPortDataManager.IupdateDataListener {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    private String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    int air_version;
    int has_rear_air;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private RaisePortAirData mCanbusData;
    SerialPortDataManager mSerilportM;
    int old_outdoor_data;
    double rear_air_data;
    int temp_unit;

    public RaisePortAirCtrlDecoder(Context mContext) throws NoSuchMethodException, ClassNotFoundException, SecurityException, IOException {
        super(mContext);
        this.TAG = "RaisePortAirCtrlDecoder_";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_steer_heat_rank, R.id.air_set_cycle_btn, R.id.air_set_max_front, R.id.air_set_steer_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.VISIBLE_ID = new int[]{R.id.air_set_rear, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_fornt_heat, R.id.air_set_rear_lock, R.id.air_set_out_cycle, R.id.air_set_inner_cycle, R.id.air_set_wind_up_down, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_quality, R.id.air_set_ion};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_air_off_on_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear};
        this.airArr = null;
        this.rear_air_data = 0.0d;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.has_rear_air = 0;
        this.air_version = 0;
        SerialPortDataManager serialPortDataManager = new SerialPortDataManager();
        this.mSerilportM = serialPortDataManager;
        serialPortDataManager.init();
        this.mSerilportM.registerDataListener(this);
        if (SystemInfo.getInstance().isAC8227L()) {
            this.mSerilportM.open("/dev/ttyMT1", 38400);
        } else {
            SystemInfo.getInstance().isAC8257();
        }
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mCanbusData = new RaisePortAirData();
        sendStringCmd("800101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() throws IOException {
        super.TimeChangCallBack();
        sendStringCmd("900121");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new RaisePortAirData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        return false;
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
    public void onDestroy() throws IOException {
        super.onDestroy();
        sendStringCmd("800100");
        SerialPortDataManager serialPortDataManager = this.mSerilportM;
        if (serialPortDataManager != null) {
            serialPortDataManager.unregisterDataListener(this);
            this.mSerilportM.destroy();
            this.mSerilportM = null;
        }
        this.air_obj = null;
        this.air_obj_rear = null;
        this.mAirView = null;
        this.mAirView_rear = null;
    }

    @Override // com.data.SerialPortDataManager.IupdateDataListener
    public boolean updateData(byte[] data, int len) {
        Log.i(this.TAG, "data from port ? " + ConvertHelper.byte2HexString(data));
        switch (data[0]) {
            case 33:
                if (!Util.checkDiff(data, this.airArr, data[1], 2)) {
                    return false;
                }
                int rear_air_temp = Util.getData(data[9], 5, 7) | (Util.getData(data[7], 3, 7) << 16) | (Util.getData(data[8], 2, 7) << 8);
                if (this.rear_air_data != rear_air_temp) {
                    Log.i(this.TAG, "refresh rear air");
                    ReadAirInfo_Rear(data, len);
                    this.rear_air_data = rear_air_temp;
                    this.airArr = data;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, data[1]);
                    return false;
                }
                Log.i(this.TAG, "refresh normal air");
                ReadAirInfo(data, len);
                this.airArr = data;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, data[1]);
            default:
                return false;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.windMode(dealWindMode(Util.getData(pData[2], 5, 7)));
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.air_obj.cycleMode(1);
            this.air_obj.setOuterCycle(0);
            this.air_obj.setInnerCycle(1);
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.air_obj.cycleMode(2);
            this.air_obj.setOuterCycle(1);
            this.air_obj.setInnerCycle(0);
        }
        this.air_obj.AC(Util.getData(pData[2], 1, 1));
        this.air_obj.airPower(Util.getData(pData[2], 0, 0));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 4, 7));
        if (Util.getData(pData[3], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.frontDisFog(Util.getData(pData[3], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[3], 1, 1));
        this.air_obj.dual(Util.getData(pData[3], 0, 0));
        this.air_obj.setAirQuality(Util.getData(pData[7], 1, 1));
        this.air_obj.setIon(Util.getData(pData[7], 0, 0));
        this.air_obj.setRearLock(Util.getData(pData[7], 2, 2));
        this.temp_unit = Util.getData(pData[8], 0, 0);
        this.has_rear_air = Util.getData(pData[8], 1, 1);
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[5], 0, 1));
        this.air_obj.setLeftTemp(dealTemp(Util.getData(pData[4], 2, 7)));
        this.air_obj.setRightTemp(dealTemp(Util.getData(pData[5], 2, 7)));
        this.air_version = Util.get1byteToShort(pData[12]);
        int out_door_data = Util.get1byteToShort(pData[6]);
        if (this.old_outdoor_data != out_door_data) {
            float outerTemp = (out_door_data / 2.0f) - 40.0f;
            if (out_door_data >= 1 && out_door_data <= 254) {
                if (this.temp_unit == 0) {
                    this.mCanbusData.outdoortemp = outerTemp + " ℃";
                } else {
                    this.mCanbusData.outdoortemp = (out_door_data - 48) + " ℉";
                }
            } else {
                this.mCanbusData.outdoortemp = "";
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = out_door_data;
            return;
        }
        if (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 0, 0));
        this.air_obj_rear.windLevelMax(8);
        this.air_obj_rear.windLevel(Util.getData(pData[7], 4, 7));
        this.air_obj_rear.dual(Util.getData(pData[7], 3, 3));
        this.air_obj_rear.setLeftTemp(dealTemp(Util.getData(pData[8], 2, 7)));
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[9], 5, 7)));
        this.air_obj_rear.setRightTemp("REAR");
        if (this.air_obj_rear.getWind_level() >= 0) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
            return;
        }
        if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private String dealTemp(int temp) {
        int temp_c = temp & 255;
        if (temp_c == 0) {
            return "_._";
        }
        if (temp_c >= 1 && temp_c <= 15) {
            return "LOW";
        }
        if (temp_c >= 49 && temp_c <= 63) {
            return "HI";
        }
        if (temp_c < 16 || temp_c > 48) {
            return "";
        }
        int i = this.temp_unit;
        if (i == 0) {
            String str_temp = ((temp_c / 2.0f) + 8.0f) + " ℃";
            return str_temp;
        }
        if (i != 1) {
            return "";
        }
        String str_temp2 = (temp_c + 48) + " ℉";
        return str_temp2;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) throws IOException {
        byte[] cmdByte = {-57, 6, 0, 0, 0, 0, 0, 0};
        byte[] cmdByteRear = {-55, 3, 0, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_dual_rear /* 2131296840 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByteRear[3] = 0;
                        sendCmdToCan(cmdByteRear, cmdByteRear.length);
                    }
                } else {
                    cmdByteRear[3] = 2;
                    sendCmdToCan(cmdByteRear, cmdByteRear.length);
                }
                return false;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                return false;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                return false;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_inner_cycle /* 2131296889 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 4;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 8;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByteRear[2] = 0;
                        sendCmdToCan(cmdByteRear, cmdByteRear.length);
                    }
                } else {
                    cmdByteRear[2] = 2;
                    sendCmdToCan(cmdByteRear, cmdByteRear.length);
                }
                return false;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByteRear[2] = 0;
                        sendCmdToCan(cmdByteRear, cmdByteRear.length);
                    }
                } else {
                    cmdByteRear[2] = 1;
                    sendCmdToCan(cmdByteRear, cmdByteRear.length);
                }
                return false;
            case R.id.air_set_out_cycle /* 2131296941 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_quality /* 2131296949 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 64;
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByteRear[3] = 0;
                        sendCmdToCan(cmdByteRear, cmdByteRear.length);
                    }
                } else {
                    cmdByteRear[3] = 1;
                    sendCmdToCan(cmdByteRear, cmdByteRear.length);
                }
                return false;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[6] = 0;
                        break;
                    }
                } else {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[6] = 0;
                        break;
                    }
                } else {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_steer_heat /* 2131296985 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByteRear[3] = 0;
                        sendCmdToCan(cmdByteRear, cmdByteRear.length);
                    }
                } else {
                    cmdByteRear[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    sendCmdToCan(cmdByteRear, cmdByteRear.length);
                }
                return false;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByteRear[3] = 0;
                        sendCmdToCan(cmdByteRear, cmdByteRear.length);
                    }
                } else {
                    cmdByteRear[3] = 8;
                    sendCmdToCan(cmdByteRear, cmdByteRear.length);
                }
                return false;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByteRear[3] = 0;
                        sendCmdToCan(cmdByteRear, cmdByteRear.length);
                    }
                } else {
                    cmdByteRear[3] = 4;
                    sendCmdToCan(cmdByteRear, cmdByteRear.length);
                }
                return false;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String cmd) throws IOException {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(cmd);
        sendToSecondPort(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendToSecondPort(byte[] data, int len) throws IOException {
        SerialPortDataManager serialPortDataManager = this.mSerilportM;
        if (serialPortDataManager != null) {
            serialPortDataManager.sendData(data, len);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendCmdToCan(byte[] data, int len) throws IOException {
        sendToSecondPort(data, len);
    }
}
