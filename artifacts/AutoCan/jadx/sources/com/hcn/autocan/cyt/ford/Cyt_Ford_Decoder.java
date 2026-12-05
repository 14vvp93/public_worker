package com.hcn.autocan.cyt.ford;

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
import com.hcn.autocan.cyt.byd.Cyt_Byd_Data;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class Cyt_Ford_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "Cyt_Byd_Decoder";
    int[] INVISIBLE_ID_F150;
    int[][] Menu;
    int[] VISIBLE_ID_F150;
    private byte[] airArr;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private int old_oytdoortemp;
    private int preKeyPara;

    public Cyt_Ford_Decoder(Context mContext) {
        super(mContext);
        this.airArr = null;
        this.mAirView = null;
        this.old_oytdoortemp = 0;
        this.VISIBLE_ID_F150 = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_rear_lock};
        this.INVISIBLE_ID_F150 = new int[]{R.id.air_set_wind_palle};
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.preKeyPara = -1;
        this.mCanbusData = new Cyt_Byd_Data();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.INVISIBLE_ID_F150);
        this.air_obj.setVisibleID(this.VISIBLE_ID_F150);
        this.air_obj.setInfo(0);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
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
    public void ModeChangCallBack(int arg0, String arg1) {
        SendData(6, arg0, 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        byte bType = pData[1];
        switch (bType) {
            case 85:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                int outdoortemp = (pData[9] & UByte.MAX_VALUE) - 40;
                if (outdoortemp != this.old_oytdoortemp) {
                    this.mCanbusData.outdoortemp = outdoortemp + this.mServiceContext.getString(R.string.Centigrade);
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.old_oytdoortemp = outdoortemp;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 97:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) < 16 || (pData[3] & UByte.MAX_VALUE) > 80) {
            this.air_obj.setLeftTemp("--");
        } else if ((pData[3] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (pData[3] & UByte.MAX_VALUE) / 2.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[4] & UByte.MAX_VALUE) < 10 || (pData[2] & UByte.MAX_VALUE) > 80) {
            this.air_obj.setRightTemp("--");
        } else if ((pData[4] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (pData[4] & UByte.MAX_VALUE) / 2.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[5], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[5], 4, 7)));
        this.air_obj.leftChairHeat(Util.getData(pData[6], 0, 1));
        this.air_obj.leftChairWind(Util.getData(pData[6], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[6], 6, 7));
        this.air_obj.autoMode(Util.getData(pData[7], 0));
        this.air_obj.AC(Util.getData(pData[7], 1));
        this.air_obj.dual(Util.getData(pData[7], 2));
        this.air_obj.ACMax(Util.getData(pData[7], 4));
        this.air_obj.frontDisFog(Util.getData(pData[7], 5));
        this.air_obj.rearDisFog(Util.getData(pData[7], 6));
        this.air_obj.maxFront(Util.getData(pData[7], 7));
        if (Util.getData(pData[8], 0, 1) == 2) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[8], 0, 1) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setRearLock(Util.getData(pData[8], 3));
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
                return 6;
            case 6:
                return 4;
            case 7:
                return 7;
            default:
                return 8;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        StringBuilder strb = new StringBuilder();
        if (pData[3] == 3) {
            strb.append(getStr(R.string.cyt_ford) + ".");
        }
        if (pData[4] == 5) {
            strb.append("F150.");
        } else if (pData[4] != 1) {
            if (pData[4] == 4) {
                strb.append(getStr(R.string.cyt_mustang) + ".");
            }
        } else {
            strb.append(getStr(R.string.cyt_mondeo) + ".");
        }
        strb.append((pData[5] + 2000) + "-");
        strb.append(((int) pData[6]) + "-");
        strb.append(((int) pData[7]) + "-");
        strb.append("V" + ((int) pData[8]));
        this.mCanbusData.CanVersion = strb.toString();
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.cyt.ford.Cyt_Ford_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[8];
        cmdByte[0] = 51;
        cmdByte[1] = 5;
        if (this.preKeyPara != 34) {
            this.preKeyPara = 34;
            cmdByte[3] = 34;
        } else {
            this.preKeyPara = 204;
            cmdByte[3] = -52;
        }
        cmdByte[4] = 37;
        if (CanApp.getCanBusType() == 8711) {
            cmdByte[5] = 17;
        } else if (CanApp.getCanBusType() == 8712 || CanApp.getCanBusType() == 8715) {
            cmdByte[5] = 18;
        } else if (CanApp.getCanBusType() == 8713) {
            cmdByte[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        } else if (CanApp.getCanBusType() == 8714) {
            cmdByte[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        }
        cmdByte[6] = -86;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 39;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 39;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    break;
                }
                break;
            case R.id.air_set_info /* 2131296888 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 45;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 45;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 38;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 38;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 46;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 46;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 31;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 31;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
            if (event.getAction() == 1) {
                sendCmdToCan(cmdByte, cmdByte.length);
            }
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }
}
