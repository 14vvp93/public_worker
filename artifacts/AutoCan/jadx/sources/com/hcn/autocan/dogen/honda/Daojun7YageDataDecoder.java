package com.hcn.autocan.dogen.honda;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class Daojun7YageDataDecoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemSpeed;
    protected CanAirWindowDisp mAirView;
    CanbusDataDaogen mCanbusData;
    int[][] mMenuItemData;
    ArrayList<ICarInfoItem> myCarInfoList;
    private byte[] preAir;
    private int preDoor;
    private int prekeycode;

    public Daojun7YageDataDecoder(Context mContext) {
        super(mContext);
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mCanbusData = null;
        this.mAirView = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_ac_max};
        this.INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.prekeycode = 0;
        this.preAir = null;
        this.preDoor = -1;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.myCarInfoList = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new CanbusDataDaogen();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendAirType();
    }

    private void sendAirType() {
        if (CanApp.getCanBusType() == 4001) {
            sendStringCmd("72090402020103eff7f7fb");
        } else if (CanApp.getCanBusType() == 4007) {
            sendStringCmd("72090402010103eff7fbfb");
        } else if (CanApp.getCanBusType() == 4008) {
            sendStringCmd("720904020f0103eff7c3fb");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendAirType();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusDataDaogen();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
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
            java.lang.String r0 = " "
            int r1 = r6.length
            r2 = 1
            int r1 = r1 + r2
            byte[] r1 = new byte[r1]
            r3 = 46
            r4 = 0
            r1[r4] = r3
            int r3 = r6.length
            java.lang.System.arraycopy(r6, r4, r1, r2, r3)
            r2 = r1[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            switch(r2) {
                case 1: goto L2a;
                case 2: goto L29;
                case 11: goto L28;
                case 28: goto L24;
                case 36: goto L20;
                case 48: goto L1c;
                case 101: goto L18;
                default: goto L17;
            }
        L17:
            goto L2e
        L18:
            r5.readCarInfo(r1, r7)
            goto L2e
        L1c:
            r5.readVersionInfo(r1, r7)
            goto L2e
        L20:
            r5.readDoorInfo(r1, r7)
            goto L2e
        L24:
            r5.readSWCInfo(r6, r7)
            goto L2e
        L28:
            goto L2e
        L29:
            goto L2e
        L2a:
            r5.readAirInfo(r1, r7)
        L2e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.honda.Daojun7YageDataDecoder.ParseData(byte[], int):boolean");
    }

    private void readSWCInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 6) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 7) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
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

    private void readAirInfo(byte[] pData, int size) {
        if (!Util.checkDiff(pData, this.preAir, 0, 2)) {
            return;
        }
        this.preAir = pData;
        byte outDoorTemp = pData[3];
        if (outDoorTemp == -41) {
            this.mCanbusData.outdoortemp = "Er";
        } else if (outDoorTemp >= -40 && outDoorTemp <= 85) {
            this.mCanbusData.outdoortemp = ((int) outDoorTemp) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 2));
        switch (Util.getData(pData[4], 3, 5)) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.autoMode(Util.getData(pData[4], 6));
        int leftTemp = Util.getData(pData[5], 0, 3);
        int rightTemp = Util.getData(pData[5], 4, 7);
        if (leftTemp == 0) {
            this.air_obj.setLeftTemp("--");
        } else if (leftTemp == 1) {
            this.air_obj.setLeftTemp("Lo");
        } else if (leftTemp == 15) {
            this.air_obj.setLeftTemp("Hi");
        } else {
            this.air_obj.setLeftTemp((leftTemp + 17) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        }
        if (rightTemp == 0) {
            this.air_obj.setRightTemp("--");
        } else if (rightTemp == 1) {
            this.air_obj.setRightTemp("Lo");
        } else if (rightTemp == 15) {
            this.air_obj.setRightTemp("Hi");
        } else {
            this.air_obj.setRightTemp((rightTemp + 17) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        }
        switch (Util.getData(pData[6], 0, 1)) {
            case 0:
            case 1:
                this.air_obj.AC(0);
                break;
            case 2:
            case 3:
                this.air_obj.AC(1);
                break;
        }
        if (Util.getData(pData[6], 2) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.dual(Util.getData(pData[6], 3));
        this.air_obj.frontDisFog(Util.getData(pData[6], 4));
        this.air_obj.rearDisFog(Util.getData(pData[6], 5));
        if (pData[2] > 4) {
            this.air_obj.ACMax(Util.getData(pData[7], 0) != 0 ? 2 : 0);
        }
        if (Util.isPort()) {
            if (this.air_obj.getWind_level() >= 0 && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 1);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1).substring(3, pData.length - 1);
        this.mCanbusData.CanVersion = isoString;
        LogUtils.eTag("XYG", isoString);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDoorInfo(byte[] pData, int size) {
        int i = this.preDoor;
        if (i == -1) {
            this.preDoor = pData[3];
        } else if (i == pData[3]) {
            return;
        } else {
            this.preDoor = pData[3];
        }
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
        this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[3], pData[4]) + " r/min");
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
        this.itemSpeed.setValue(Util.get2byteToInt(pData[5], pData[6]) + " km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 8, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey((byte) 8, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 9, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey((byte) 9, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 1, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey((byte) 1, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 5, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey((byte) 5, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 3, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey((byte) 3, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 2, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey((byte) 2, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 6, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey((byte) 6, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 7, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey((byte) 7, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    handleKey(FiatDecorder.CAR_FRONT_RADER_INFO, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey(FiatDecorder.CAR_FRONT_RADER_INFO, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 0);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) 1);
                    break;
                } else if (event.getAction() == 1) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) 0);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private void handleKey(byte keyCode, byte status) {
        byte[] data = {113, 2, keyCode, status};
        sendCmdToCan(data, data.length);
    }
}
