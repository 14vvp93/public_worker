package com.hcn.autocan.hiworld.jeep;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class HW_JeepWranglerDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    ICarInfoItem item_engine_speed;
    ICarInfoItem item_jeep_gearinfo;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorInfo;

    public HW_JeepWranglerDecoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = new ArrayList<>();
        this.item_jeep_gearinfo = new CarInfoItem();
        this.item_engine_speed = new CarInfoItem();
        this.preDoorInfo = -1;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = getCanbusData();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinTre = (byte) 1;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinBass = (byte) 1;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinMid = (byte) 1;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.jeep.HW_JeepWranglerDecoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 18:
                readDoorInfo(pData);
                break;
            case 50:
                readCarInfo(pData, size);
                break;
            case 114:
                if (pData[4] != 0) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                readAngleInfo(pData[6], pData[7]);
                break;
            case 166:
                readEQInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    public void readCarInfo(byte[] pData, int size) {
        this.item_jeep_gearinfo.setTitle(getStr(R.string.jeep_gearinfo));
        switch (pData[3]) {
            case 1:
                this.item_jeep_gearinfo.setValue(getStr(R.string.od_carinfo_p));
                break;
            case 2:
                this.item_jeep_gearinfo.setValue(getStr(R.string.od_carinfo_n));
                break;
            case 3:
                this.item_jeep_gearinfo.setValue(getStr(R.string.od_carinfo_r));
                break;
            case 4:
                this.item_jeep_gearinfo.setValue(getStr(R.string.od_carinfo_d));
                break;
            case 5:
                this.item_jeep_gearinfo.setValue(getStr(R.string.str_S_gear));
                break;
        }
        this.item_engine_speed.setTitle(getStr(R.string.enginespeed));
        this.item_engine_speed.setValue(((pData[4] * UByte.MIN_VALUE) + pData[5]) + getStr(R.string.round));
        if (!this.myCarInfoList.contains(this.item_jeep_gearinfo)) {
            this.myCarInfoList.add(this.item_jeep_gearinfo);
        }
        if (!this.myCarInfoList.contains(this.item_engine_speed)) {
            this.myCarInfoList.add(this.item_engine_speed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mbSWCLongPress) {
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (mSecond % 3 == 0) {
            byte[] data = new byte[15];
            data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            data[1] = -46;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            data[3] = (byte) (((mCurrentIndex % 1000) / 100) + 48);
            data[4] = (byte) (((mCurrentIndex % 100) / 10) + 48);
            data[5] = (byte) ((mCurrentIndex % 10) + 48);
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -46;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            data[2] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[2] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            data[2] = 4;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[2] = 5;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT == 1) {
                data[6] = MazdaDataDecorder.CAR_AIR_INFO;
            }
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) / 1000) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[9] = 46;
            data[10] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
        } else {
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 1000) + 48);
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
            data[9] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 10) + 48);
        }
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int esp;
        int esp2 = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 1) {
            direction = 1;
            esp = (65536 - esp2) / 10;
        } else {
            direction = -1;
            esp = esp2 / 10;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) esp);
    }

    private void readDoorInfo(byte[] pData) {
        if (this.preDoorInfo == Util.getData(pData[4], 3, 7)) {
            return;
        }
        this.preDoorInfo = Util.getData(pData[4], 3, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -46;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                return;
            case 4:
                data[2] = 7;
                break;
            case 5:
                data[2] = 8;
                break;
            case 6:
                data[2] = 9;
                break;
            case 7:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 9:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                break;
            case 11:
                data[2] = 10;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = (byte) (pData[3] - 1);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] - 1);
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 3;
                    data[3] = (byte) (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 2;
                    data[3] = (byte) (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 2;
                    data[3] = (byte) (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 3;
                    data[3] = (byte) (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bBass < 19) {
                        UIEQDataInfo uIEQDataInfo5 = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 4;
                    data[3] = HW_JeepWranglerDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bBass > 1) {
                        UIEQDataInfo uIEQDataInfo6 = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 4;
                    data[3] = HW_JeepWranglerDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bMid < 19) {
                        UIEQDataInfo uIEQDataInfo7 = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[2] = 5;
                    data[3] = HW_JeepWranglerDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bMid > 1) {
                        UIEQDataInfo uIEQDataInfo8 = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[2] = 5;
                    data[3] = HW_JeepWranglerDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bTre < 19) {
                        UIEQDataInfo uIEQDataInfo9 = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[2] = 6;
                    data[3] = HW_JeepWranglerDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bTre > 1) {
                        UIEQDataInfo uIEQDataInfo10 = HW_JeepWranglerDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[2] = 6;
                    data[3] = HW_JeepWranglerDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        HW_JeepWranglerDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 1;
                    data[3] = HW_JeepWranglerDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        HW_JeepWranglerDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (HW_JeepWranglerDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    data[2] = 1;
                    data[3] = HW_JeepWranglerDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
            }
            HW_JeepWranglerDecoder.this.sendCmdToCan(data, data.length);
        }
    }
}
