package com.hcn.autocan.RSW.Honda;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class RSWHondaYG7Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private int old_oytdoortemp;
    private int preKeyPara;

    public RSWHondaYG7Decoder(Context mContext) {
        super(mContext);
        this.airArr = null;
        this.mAirView = null;
        this.mCanbusData = null;
        this.old_oytdoortemp = 0;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_info, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.preKeyPara = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInfo(0);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.RSW.Honda.RSWHondaYG7Decoder.1
        };
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.RSW.Honda.RSWHondaYG7Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID != R.drawable.can_setting && imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 85:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                int outdoortemp = (pData[9] & UByte.MAX_VALUE) - 40;
                if (outdoortemp != this.old_oytdoortemp) {
                    this.mCanbusData.outdoortemp = outdoortemp + this.mServiceContext.getString(R.string.Centigrade);
                } else {
                    readAirInfo(pData, size);
                }
                this.airArr = pData;
                this.old_oytdoortemp = outdoortemp;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 86:
            default:
                return false;
            case 87:
                readVersionInfo(pData, size);
                return false;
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

    private void readVersionInfo(byte[] pData, int size) {
        StringBuilder strb = new StringBuilder();
        if (pData[2] == 5) {
            strb.append(getStr(R.string.honda) + ".");
        }
        if (pData[3] == 3) {
            strb.append(7 + getStr(R.string.generation_yage) + ".");
        } else if (pData[3] == 4) {
            strb.append(8 + getStr(R.string.generation_yage) + ".");
        }
        strb.append((pData[4] + 2000) + "-");
        strb.append(((int) pData[5]) + "-");
        strb.append(((int) pData[6]) + "-");
        strb.append("v" + ((int) pData[7]));
        this.mCanbusData.CanVersion = strb.toString();
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) < 10) {
            this.air_obj.setLeftTemp("--");
        } else if ((pData[2] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[2] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (pData[2] & UByte.MAX_VALUE) / 2.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[3] & UByte.MAX_VALUE) < 10) {
            this.air_obj.setRightTemp("--");
        } else if ((pData[3] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (pData[3] & UByte.MAX_VALUE) / 2.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj.autoMode(Util.getData(pData[6], 0));
        this.air_obj.AC(Util.getData(pData[6], 1));
        this.air_obj.dual(Util.getData(pData[6], 2));
        this.air_obj.frontDisFog(Util.getData(pData[6], 5));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if (Util.getData(pData[7], 0, 1) == 2) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[7], 0, 1) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setFilter(Util.getData(pData[7], 2));
        if (CanApp.air_show) {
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
        cmdByte[5] = 0;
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
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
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
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 17;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 17;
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
}
