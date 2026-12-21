package com.hcn.autocan.xinchi.honda;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class XC_HondaDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    private ICarInfoItem itemAvailableTrip;
    private ICarInfoItem itemAvgSpeed;
    private ICarInfoItem itemDrivingTime;
    private ICarInfoItem itemInstantFuel;
    private ICarInfoItem itemTotalTrip;
    private ICarInfoItem itemTripAFuel;
    private ICarInfoItem itemTripBFuel;
    protected CanAirWindowDisp mAirView;
    CanData_XC_Honda mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    int[][] menu;
    private ArrayList<ICarInfoItem> myCarInfoList;
    private int old_door_data;
    private int press_type;
    private int release_type;

    public XC_HondaDecoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_car_pc, R.string.main_carinfo}};
        this.mAirView = null;
        this.press_type = -1;
        this.release_type = -1;
        this.mEqDataInfo = null;
        this.myCarInfoList = null;
        this.itemInstantFuel = new CarInfoItem();
        this.itemTripAFuel = new CarInfoItem();
        this.itemTripBFuel = new CarInfoItem();
        this.itemDrivingTime = new CarInfoItem();
        this.itemAvgSpeed = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.mCanbusData = (CanData_XC_Honda) getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.title_tre = "Treble";
            this.mEqDataInfo.title_bass = "Bass";
            this.mEqDataInfo.title_mid = "Subw";
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.svc;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_XC_Honda();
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
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(XC_HondaRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(XC_HondaCdFragment.class.getName());
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(XC_HondaDisplayFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 2:
                readAirInfo(pData);
                return false;
            case 3:
                readCarWorkState(pData);
                return false;
            case 4:
                readRadioInfo(pData);
                return false;
            case 5:
            case 6:
            case 7:
            case 8:
                readCdInfo(pData);
                return false;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                readDisplayInfo(pData);
                return false;
            case 14:
                readFuelConsumption(pData);
                return false;
            case 15:
                readAngleInfo(pData);
                return false;
            case 16:
                readEqInfo(pData);
                return false;
            case 17:
                readDoorInfo(pData);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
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
        byte[] data = {-123, 1, (byte) vol};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.Sync(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.frontDisFog(Util.getData(pData[3], 7));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("--");
        } else if (pData[4] == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("--");
        } else if (pData[5] == 1) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == -1) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[3];
        data[0] = -124;
        data[1] = 1;
        switch (curMode) {
            case 6:
                data[2] = 1;
                sendCmdToCan(data, data.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[3];
        data[0] = -124;
        data[1] = 1;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[2] = 4;
        }
        sendCmdToCan(data, data.length);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 8;
        } else {
            direction = 1;
            eps = eps2 / 8;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void readEqInfo(byte[] pData) {
        int type = Util.getData(pData[2], 5, 7);
        byte value = (byte) Util.getData(pData[2], 0, 4);
        switch (type) {
            case 1:
                this.mEqDataInfo.m_bBass = value;
                break;
            case 2:
                this.mEqDataInfo.m_bTre = value;
                break;
            case 3:
                this.mEqDataInfo.m_bFad = value;
                break;
            case 4:
                this.mEqDataInfo.m_bBal = value;
                break;
            case 5:
                this.mEqDataInfo.m_bMid = value;
                break;
            case 6:
                if (value == 0) {
                    this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.close;
                    break;
                } else if (value == 1) {
                    this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
                    break;
                } else if (value == 2) {
                    this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
                    break;
                } else if (value == 3) {
                    this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
                    break;
                }
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarWorkState(byte[] pData) {
        if (Util.getData(pData[3], 7) == 1) {
            this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[3], 0, 6);
            this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readRadioInfo(byte[] pData) {
        this.mCanbusData.radioBand = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.radioFreq = Util.get2byteToInt(pData[3], pData[4]);
        this.mCanbusData.presetNum = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.radioST = Util.getData(pData[6], 7);
        this.mCanbusData.radioState = Util.getData(pData[6], 0, 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanRadioUI);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readFuelConsumption(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemInstantFuel.setTitle(getStr(R.string.xbs_instantOil));
        this.itemInstantFuel.setValue((pData[2] & UByte.MAX_VALUE) + " L/100km");
        if (!this.myCarInfoList.contains(this.itemInstantFuel)) {
            this.myCarInfoList.add(this.itemInstantFuel);
        }
        this.itemTripAFuel.setTitle(getStr(R.string.xbs_tripA));
        if (Util.get2byteToInt(pData[4], pData[3]) != 65535) {
            this.itemTripAFuel.setValue((Util.get2byteToInt(pData[4], pData[3]) / 10) + " L/100km");
        } else {
            this.itemTripAFuel.setValue("----L/100km");
        }
        if (!this.myCarInfoList.contains(this.itemTripAFuel)) {
            this.myCarInfoList.add(this.itemTripAFuel);
        }
        this.itemTripBFuel.setTitle(getStr(R.string.xbs_tripB));
        if (Util.get2byteToInt(pData[6], pData[5]) != 65535) {
            this.itemTripBFuel.setValue((Util.get2byteToInt(pData[6], pData[5]) / 10) + " L/100km");
        } else {
            this.itemTripBFuel.setValue("----L/100km");
        }
        if (!this.myCarInfoList.contains(this.itemTripBFuel)) {
            this.myCarInfoList.add(this.itemTripBFuel);
        }
        this.itemDrivingTime.setTitle(getStr(R.string.xbs_drivingTime));
        this.itemDrivingTime.setValue((pData[7] & UByte.MAX_VALUE) + getStr(R.string._hour) + (pData[8] & UByte.MAX_VALUE) + getStr(R.string._minute));
        if (!this.myCarInfoList.contains(this.itemDrivingTime)) {
            this.myCarInfoList.add(this.itemDrivingTime);
        }
        this.itemAvgSpeed.setTitle(getStr(R.string.xbs_averageSpeed));
        if (pData[9] != -1) {
            this.itemAvgSpeed.setValue((pData[9] & UByte.MAX_VALUE) + " km/h");
        } else {
            this.itemAvgSpeed.setValue("--km/h");
        }
        if (!this.myCarInfoList.contains(this.itemAvgSpeed)) {
            this.myCarInfoList.add(this.itemAvgSpeed);
        }
        this.itemAvailableTrip.setTitle(getStr(R.string.xbs_remainingDistance));
        if (Util.get2byteToInt(pData[11], pData[10]) != 65535) {
            this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[11], pData[10]) + " km");
        } else {
            this.itemAvailableTrip.setValue("----km");
        }
        if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
            this.myCarInfoList.add(this.itemAvailableTrip);
        }
        this.itemTotalTrip.setTitle(getStr(R.string.xbs_totalTrip));
        this.itemTotalTrip.setValue(Util.get3byteToInt(pData[14], pData[13], pData[12]) + " km");
        if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
            this.myCarInfoList.add(this.itemTotalTrip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDisplayInfo(byte[] pData) {
        if (pData[0] == 9) {
            this.mCanbusData.listType = pData[2];
            this.mCanbusData.list1 = getStringASCII(pData, 3, 16);
            this.mCanbusData.list2 = getStringASCII(pData, 19, 16);
            this.mCanbusData.list3 = getStringASCII(pData, 35, 16);
        }
        if (pData[0] == 10) {
            this.mCanbusData.timeFunction = pData[2];
            this.mCanbusData.timeHour = pData[3] & UByte.MAX_VALUE;
            this.mCanbusData.timeMinute = pData[4] & UByte.MAX_VALUE;
        }
        if (pData[0] == 11) {
            this.mCanbusData.iconFunction = pData[2];
            this.mCanbusData.hasPhoneInfo = Util.getData(pData[3], 7);
            this.mCanbusData.phoneSignal = Util.getData(pData[3], 3, 6);
            this.mCanbusData.phoneBattery = Util.getData(pData[3], 0, 2);
        }
        if (pData[0] == 12) {
            this.mCanbusData.hasTel = pData[2];
            this.mCanbusData.telInfo = getStringASCII(pData, 3, 16);
        }
        if (pData[0] == 13) {
            this.mCanbusData.hasCode = pData[2];
            this.mCanbusData.codeInfo = getStringASCII(pData, 3, 16);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarPC);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getStringASCII(byte[] pData, int indexBegin, int length) {
        byte[] data = new byte[length];
        System.arraycopy(pData, indexBegin + 0, data, 0, length);
        try {
            String s = new String(data, StandardCharsets.ISO_8859_1);
            return s;
        } catch (Exception e) {
            e.printStackTrace();
            return "";
        }
    }

    private void readCdInfo(byte[] pData) {
        if (pData[0] == 5) {
            this.mCanbusData.currentDiscNum = pData[2] & UByte.MAX_VALUE;
            this.mCanbusData.playMode = Util.getData(pData[3], 4, 7);
            this.mCanbusData.workSate = Util.getData(pData[3], 0, 3);
            this.mCanbusData.text_list_display = pData[4] & UByte.MAX_VALUE;
            this.mCanbusData.folderNum = (Util.getData(pData[5], 4, 7) * 10) + Util.getData(pData[5], 0, 3);
            this.mCanbusData.currentDiscNum = (Util.getData(pData[6], 4, 7) * 1000) + (Util.getData(pData[6], 0, 3) * 100) + (Util.getData(pData[7], 4, 7) * 10) + Util.getData(pData[7], 0, 3);
            this.mCanbusData.currentTimeMinute = (Util.getData(pData[8], 4, 7) * 10) + Util.getData(pData[8], 0, 3);
            this.mCanbusData.currentTimeSecond = (Util.getData(pData[9], 4, 7) * 10) + Util.getData(pData[9], 0, 3);
        }
        if (pData[0] == 6) {
            this.mCanbusData.disc1 = Util.getData(pData[2], 4, 7);
            this.mCanbusData.disc2 = Util.getData(pData[2], 0, 3);
            this.mCanbusData.disc3 = Util.getData(pData[3], 4, 7);
            this.mCanbusData.disc4 = Util.getData(pData[3], 0, 3);
            this.mCanbusData.disc5 = Util.getData(pData[4], 4, 7);
            this.mCanbusData.disc6 = Util.getData(pData[4], 0, 3);
        }
        if (pData[0] == 7) {
            switch (pData[2]) {
                case 0:
                    this.mCanbusData.albumName = getStringASCII(pData, 3, 30);
                    break;
                case 1:
                    this.mCanbusData.trackName = getStringASCII(pData, 3, 30);
                    break;
                case 3:
                    this.mCanbusData.artistName = getStringASCII(pData, 3, 30);
                    break;
                case 4:
                    this.mCanbusData.folderName = getStringASCII(pData, 3, 30);
                    break;
                case 5:
                    this.mCanbusData.fileNmae = getStringASCII(pData, 3, 30);
                    break;
            }
        }
        if (pData[0] == 8) {
            this.mCanbusData.cdList1 = getStringASCII(pData, 3, 16);
            this.mCanbusData.cdList2 = getStringASCII(pData, 19, 16);
            this.mCanbusData.cdList3 = getStringASCII(pData, 35, 16);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }
}
