package com.hcn.autocan.luzheng.jeep;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* loaded from: classes4.dex */
public class LuzhengJeepDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    ICarInfoItem info_P_handbrake_state;
    ICarInfoItem info_double_flash;
    ICarInfoItem info_light;
    ICarInfoItem info_reverse_state;
    ICarInfoItem info_turn_left;
    ICarInfoItem info_turn_right;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    int[][] menu;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;

    public LuzhengJeepDecoder(Context mContext) {
        super(mContext);
        this.air_obj = null;
        this.menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_car_pc, R.string.control_car}};
        this.myCarInfoList = new ArrayList<>();
        this.info_turn_left = new CarInfoItem();
        this.info_turn_right = new CarInfoItem();
        this.info_double_flash = new CarInfoItem();
        this.info_light = new CarInfoItem();
        this.info_P_handbrake_state = new CarInfoItem();
        this.info_reverse_state = new CarInfoItem();
        this.mEqDataInfo = null;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.air_obj = new AIR();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mCanbusData = getCanbusData();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinTre = (byte) 1;
            this.mEqDataInfo.m_bMinBass = (byte) 1;
            this.mEqDataInfo.m_bMinMid = (byte) 1;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_hr_eq_on_off);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        new EqThread().start();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.jeep.LuzhengJeepDecoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(Fragment_AirSet_Chair.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            switch(r1) {
                case 23: goto L30;
                case 32: goto L17;
                case 36: goto L13;
                case 40: goto Lf;
                case 41: goto Lb;
                case 48: goto L7;
                default: goto L6;
            }
        L6:
            goto L34
        L7:
            r4.readVersion(r5, r6)
            goto L34
        Lb:
            r4.readAngleInfo(r5)
            goto L34
        Lf:
            r4.readAirInfo(r5)
            goto L34
        L13:
            r4.readDoorInfo(r5)
            goto L34
        L17:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L26
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L34
        L26:
            r1 = r5[r1]
            if (r1 != 0) goto L34
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L34
        L30:
            r4.readEQInfo(r5)
        L34:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.jeep.LuzhengJeepDecoder.ParseData(byte[], int):boolean");
    }

    private void readAirInfo(byte[] pData) {
        if (Util.getData(pData[2], 4, 7) >= 1 && Util.getData(pData[2], 4, 7) <= 3) {
            this.air_obj.leftChairHeat(Util.getData(pData[2], 4, 7));
        } else {
            this.air_obj.leftChairHeat(0);
        }
        if (Util.getData(pData[2], 0, 3) >= 1 && Util.getData(pData[2], 0, 3) <= 3) {
            this.air_obj.rightChairHeat(Util.getData(pData[2], 0, 3));
        } else {
            this.air_obj.rightChairHeat(0);
        }
        if (Util.getData(pData[2], 4, 7) >= 13 && Util.getData(pData[2], 4, 7) <= 15) {
            this.air_obj.leftChairWind(16 - Util.getData(pData[2], 4, 7));
        } else {
            this.air_obj.leftChairWind(0);
        }
        if (Util.getData(pData[2], 0, 3) >= 13 && Util.getData(pData[2], 0, 3) <= 15) {
            this.air_obj.rightChairWind(16 - Util.getData(pData[2], 0, 3));
        } else {
            this.air_obj.rightChairWind(0);
        }
        this.air_obj.setHeatSteer(Util.getData(pData[3], 7, 7));
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                return;
            case 4:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case 8:
                data[2] = 7;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        data[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    data[4] = 3;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                    data[4] = 17;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                    data[4] = 18;
                }
            } else {
                data[4] = 2;
            }
        } else {
            data[4] = 1;
        }
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0 || Util.getData(pData[2], 0) == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
        if (pData[3] != 0) {
            this.info_turn_left.setTitle(getStr(R.string.turn_left));
            if (Util.getData(pData[3], 7) == 0) {
                this.info_turn_left.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[3], 7) == 1) {
                this.info_turn_left.setValue(getStr(R.string.ON));
            }
            this.info_turn_right.setTitle(getStr(R.string.turn_right));
            if (Util.getData(pData[3], 6) == 0) {
                this.info_turn_right.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[3], 6) == 1) {
                this.info_turn_right.setValue(getStr(R.string.ON));
            }
            this.info_double_flash.setTitle(getStr(R.string.double_flash));
            if (Util.getData(pData[3], 6, 7) == 1) {
                this.info_double_flash.setValue(getStr(R.string.ON));
            }
            this.info_light.setTitle(getStr(R.string.golf_Light_info));
            if (Util.getData(pData[3], 2) == 0) {
                this.info_light.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[3], 2) == 1) {
                this.info_light.setValue(getStr(R.string.ON));
            }
            this.info_P_handbrake_state.setTitle(getStr(R.string.raise_parking) + "/" + getStr(R.string.bnr_ford_hand_park));
            if (Util.getData(pData[3], 1) == 0) {
                this.info_P_handbrake_state.setValue(getStr(R.string.raise_parking));
            } else if (Util.getData(pData[3], 1) == 1) {
                this.info_P_handbrake_state.setValue(getStr(R.string.raise_parking_no));
            }
            addToCarInfo(this.info_turn_left);
            addToCarInfo(this.info_turn_right);
            addToCarInfo(this.info_double_flash);
            addToCarInfo(this.info_light);
            addToCarInfo(this.info_P_handbrake_state);
            addToCarInfo(this.info_reverse_state);
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
            eps = eps2 / 17;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 17;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readVersion(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bFad < 18) {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bFad + 2);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 3;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = LuzhengJeepDecoder.this.mEqDataInfo.m_bBal;
                    } else {
                        data[3] = 1;
                    }
                    data[2] = 4;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bBal < 18) {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bBal + 2);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 4;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = LuzhengJeepDecoder.this.mEqDataInfo.m_bFad;
                    } else {
                        data[3] = 1;
                    }
                    data[2] = 3;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bBass < 19) {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 5;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = LuzhengJeepDecoder.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bBass - 1);
                    }
                    data[2] = 5;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bMid < 19) {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 7;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = LuzhengJeepDecoder.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bMid - 1);
                    }
                    data[2] = 7;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = 8;
                    data[3] = -86;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bTre < 19) {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 6;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = LuzhengJeepDecoder.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bTre - 1);
                    }
                    data[2] = 6;
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 2;
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 38;
                    }
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 2;
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (LuzhengJeepDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 1;
                    if (LuzhengJeepDecoder.this.mEqDataInfo.m_bOnOffTemp != 0) {
                        LuzhengJeepDecoder.this.mEqDataInfo.m_bOnOffTemp = (byte) 0;
                        break;
                    } else {
                        LuzhengJeepDecoder.this.mEqDataInfo.m_bOnOffTemp = (byte) 1;
                        break;
                    }
            }
        }
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[2], 0);
        this.mEqDataInfo.m_bCurrVol = pData[3];
        this.mEqDataInfo.m_bFad = (byte) (pData[4] - 1);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] - 1);
        this.mEqDataInfo.m_bBass = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bMid = pData[8];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    class EqThread extends Thread {
        EqThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            while (true) {
                byte[] data = {-124, 2, 1, LuzhengJeepDecoder.this.mEqDataInfo.m_bOnOffTemp};
                LuzhengJeepDecoder.this.sendCmdToCan(data, data.length);
                try {
                    Thread.sleep(3000L);
                } catch (Exception e) {
                    e.printStackTrace();
                }
            }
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
    public void callBackOnAirSetChairTouch(View v, MotionEvent event) {
        byte[] data = new byte[3];
        data[0] = -123;
        data[1] = 1;
        switch (v.getId()) {
            case R.id.air_chair_heat_left /* 2131296728 */:
                data[2] = 1;
                break;
            case R.id.air_chair_heat_right /* 2131296729 */:
                data[2] = 3;
                break;
            case R.id.air_steer_heat /* 2131297051 */:
                data[2] = 5;
                break;
            case R.id.air_wind_left /* 2131297057 */:
                data[2] = 2;
                break;
            case R.id.air_wind_right /* 2131297060 */:
                data[2] = 4;
                break;
        }
        if (event.getAction() == 1) {
            data[2] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }
}
