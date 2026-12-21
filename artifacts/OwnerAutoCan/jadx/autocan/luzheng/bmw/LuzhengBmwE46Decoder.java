package com.hcn.autocan.luzheng.bmw;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.DateFormat;
import android.view.View;
import android.widget.EditText;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class LuzhengBmwE46Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    ArrayList<IMenuItem> allMenu;
    int distance;
    ICarInfoItem infoAvSpeed;
    ICarInfoItem infoAvailableTrip;
    ICarInfoItem infoCoolenLiquidTemp;
    ICarInfoItem infoEngineRotation;
    ICarInfoItem infoInstantSpeed;
    ICarInfoItem infoOilConsumption1;
    ICarInfoItem infoOilConsumption2;
    ICarInfoItem infoTotalTrip;
    ISettingItem item0x12;
    ISettingItem item0x13;
    ISettingItem item0x14;
    ISettingItem item0x15;
    ISettingItem itemAUD_OBC;
    ISettingItem itemArrivalTime;
    ISettingItem itemCartypeSelect;
    ISettingItem itemDistance;
    ISettingItem itemDistanceUnit;
    ISettingItem itemLanguage;
    ISettingItem itemMemo;
    ISettingItem itemOilConsumption1Reset;
    ISettingItem itemOilConsumption2Reset;
    ISettingItem itemOilConsumptionUnit;
    ISettingItem itemPDC;
    ISettingItem itemResetFractory;
    ISettingItem itemSpeedLimit;
    ISettingItem itemSpeedlimitActivation;
    ISettingItem itemTempUnit;
    Luzheng_Bmw_Data mCanbusData;
    Context mContext;
    private UIEQDataInfo mEqDataInfo;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    int speedLimit;
    String[][] strDistance;
    String[][] strSpeedLimit;

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    public LuzhengBmwE46Decoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.mContext = null;
        this.mEqDataInfo = null;
        this.prekeycode = 0;
        this.myCarInfoList = null;
        this.infoOilConsumption1 = new CarInfoItem();
        this.infoOilConsumption2 = new CarInfoItem();
        this.infoAvSpeed = new CarInfoItem();
        this.infoCoolenLiquidTemp = new CarInfoItem();
        this.infoInstantSpeed = new CarInfoItem();
        this.infoAvailableTrip = new CarInfoItem();
        this.infoEngineRotation = new CarInfoItem();
        this.infoTotalTrip = new CarInfoItem();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemSpeedlimitActivation = new SettingItem();
        this.itemSpeedLimit = new SettingItem();
        this.speedLimit = 6;
        this.strSpeedLimit = new String[][]{new String[]{"6km"}, new String[]{""}};
        this.itemTempUnit = new SettingItem();
        this.itemOilConsumptionUnit = new SettingItem();
        this.itemDistanceUnit = new SettingItem();
        this.itemMemo = new SettingItem();
        this.itemAUD_OBC = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemDistance = new SettingItem();
        this.distance = 0;
        this.strDistance = new String[][]{new String[]{"0km"}, new String[]{""}};
        this.itemOilConsumption1Reset = new SettingItem();
        this.itemOilConsumption2Reset = new SettingItem();
        this.itemResetFractory = new SettingItem();
        this.itemCartypeSelect = new SettingItem();
        this.itemArrivalTime = new SettingItem();
        this.itemPDC = new SettingItem();
        this.item0x12 = new SettingItem();
        this.item0x13 = new SettingItem();
        this.item0x14 = new SettingItem();
        this.item0x15 = new SettingItem();
        this.mContext = mContext;
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new Luzheng_Bmw_Data();
        }
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveVol = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.str_key_eq;
            this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Luzheng_Bmw_Data();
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(LuzhengBmwCDFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                } else {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 53:
                readPanelInfo(pData);
                return false;
            case 55:
                readFuelInfo(pData);
                return false;
            case 56:
                readSettingInfo(pData);
                return false;
            case 57:
                readEqInfo(pData);
                return false;
            case 59:
                readCDCInfo(pData);
                return false;
            case 60:
                if (pData[2] == 2) {
                    this.mCanbusData.outdoortemp = new String(pData, 3, size - 3) + "℃";
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                }
                return false;
            default:
                return false;
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]));
        this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
        this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
        this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]));
        this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]));
        this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
        this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
        this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]));
        this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data >= 0 && data <= 50) {
            return 6;
        }
        if (data >= 51 && data <= 146) {
            return 3;
        }
        if (data >= 147 && data <= 253) {
            return 1;
        }
        return 8;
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
            case 39:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
            case 38:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 37:
                Util.goToFragment(this.mContext, UIEQFragment.class.getName());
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[7];
        data[0] = -64;
        data[1] = 5;
        switch (curMode) {
            case 1:
                data[2] = 1;
                data[3] = 0;
                data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
                data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
                data[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
                break;
            case 2:
            case 3:
                data[2] = 8;
                break;
            case 8:
                data[2] = 7;
                data[3] = 0;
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        byte[] data = new byte[8];
        for (int index = 0; index < data.length; index++) {
            data[index] = 0;
        }
        if (mCalendar.get(13) % 5 == 0) {
            data[0] = -58;
            data[1] = 6;
            data[2] = 0;
            data[3] = (byte) (mCalendar.get(1) - 2000);
            data[4] = (byte) (mCalendar.get(2) + 1);
            data[5] = (byte) mCalendar.get(5);
            sendCmdToCan(data, data.length);
            data[2] = 1;
            data[3] = (byte) mCalendar.get(11);
            data[4] = (byte) mCalendar.get(12);
            sendCmdToCan(data, data.length);
            data[2] = 2;
            if (DateFormat.is24HourFormat(this.mServiceContext)) {
                data[3] = 0;
            } else {
                data[3] = 1;
            }
            sendCmdToCan(data, data.length);
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 0) == 1) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readFuelInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        String speedUnit = "  mpg";
        String oilUnit = "  l/100km";
        if (Util.getData(pData[8], 0) == 0) {
            speedUnit = "  km/h";
        }
        if (Util.getData(pData[8], 1, 2) == 1) {
            oilUnit = "  mpg";
        } else if (Util.getData(pData[8], 1, 2) == 2) {
            oilUnit = "  km/l";
        }
        this.infoOilConsumption1.setTitle(getStr(R.string.Jeep_Oil) + "1");
        this.infoOilConsumption1.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[2], pData[3]) * 0.1f)) + oilUnit);
        if (!this.myCarInfoList.contains(this.infoOilConsumption1)) {
            this.myCarInfoList.add(this.infoOilConsumption1);
        }
        this.infoOilConsumption2.setTitle(getStr(R.string.Jeep_Oil) + "2");
        this.infoOilConsumption2.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[5]) * 0.1f)) + oilUnit);
        if (!this.myCarInfoList.contains(this.infoOilConsumption2)) {
            this.myCarInfoList.add(this.infoOilConsumption2);
        }
        this.infoAvSpeed.setTitle(getStr(R.string.HWN_AverageSpeed));
        this.infoAvSpeed.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) * 0.1f)) + speedUnit);
        if (!this.myCarInfoList.contains(this.infoAvSpeed)) {
            this.myCarInfoList.add(this.infoAvSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readPanelInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        String tempUnit = "℃";
        if (Util.getData(pData[12], 7) == 1) {
            tempUnit = "℉";
        }
        String tripUnit = "km";
        if (Util.getData(pData[12], 6) == 1) {
            tripUnit = "mile";
        }
        this.infoCoolenLiquidTemp.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.infoCoolenLiquidTemp.setValue((Util.getData(pData[8], 7) == 1 ? "-" : "") + Util.get2byteToInt((byte) (pData[8] & ByteCompanionObject.MAX_VALUE), pData[2]) + tempUnit);
        if (!this.myCarInfoList.contains(this.infoCoolenLiquidTemp)) {
            this.myCarInfoList.add(this.infoCoolenLiquidTemp);
        }
        this.infoInstantSpeed.setTitle(getStr(R.string.hw_haval_speed));
        this.infoInstantSpeed.setValue((pData[3] & UByte.MAX_VALUE) + "km/h");
        if (!this.myCarInfoList.contains(this.infoInstantSpeed)) {
            this.myCarInfoList.add(this.infoInstantSpeed);
        }
        this.infoAvailableTrip.setTitle(getStr(R.string.endurance_mileage));
        this.infoAvailableTrip.setValue(Util.get2byteToInt(pData[4], pData[5]) + tripUnit);
        if (!this.myCarInfoList.contains(this.infoAvailableTrip)) {
            this.myCarInfoList.add(this.infoAvailableTrip);
        }
        this.infoEngineRotation.setTitle(getStr(R.string.HWN_Rotation));
        this.infoEngineRotation.setValue(Util.get2byteToInt(pData[6], pData[7]) + "");
        if (!this.myCarInfoList.contains(this.infoEngineRotation)) {
            this.myCarInfoList.add(this.infoEngineRotation);
        }
        this.infoTotalTrip.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.infoTotalTrip.setValue(Util.get3byteToInt(pData[9], pData[10], pData[11]) + tripUnit);
        if (!this.myCarInfoList.contains(this.infoTotalTrip)) {
            this.myCarInfoList.add(this.infoTotalTrip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemSpeedlimitActivation.setItemTitle(getStr(R.string.hw_bk_limit_speed));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603000000", "C603000100"}};
        this.itemSpeedlimitActivation.setItemDialogStr(str1);
        this.itemSpeedLimit.setItemTitle(getStr(R.string.limit_speed));
        this.itemSpeedLimit.setItemType(11);
        this.itemSpeedLimit.setItemDialogStr(this.strSpeedLimit);
        this.itemTempUnit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] strTempUnit = {new String[]{"℃", "℉"}, new String[]{"C603020000", "C603020100"}};
        this.itemTempUnit.setItemDialogStr(strTempUnit);
        this.itemOilConsumptionUnit.setItemTitle(getStr(R.string.Peugeot_OilUnit));
        String[][] stOilConsumptionUnit = {new String[]{"l/100km", "mpg", "km/l"}, new String[]{"C603030000", "C603030100", "C603030200"}};
        this.itemOilConsumptionUnit.setItemDialogStr(stOilConsumptionUnit);
        this.itemDistanceUnit.setItemTitle(getStr(R.string.raise_ford_mile_unit));
        String[][] strDistanceUnit = {new String[]{"km", "mile"}, new String[]{"C603040000", "C603040100"}};
        this.itemDistanceUnit.setItemDialogStr(strDistanceUnit);
        this.itemMemo.setItemTitle("MEMO");
        String[][] strMemo = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603050000", "C603050100"}};
        this.itemMemo.setItemDialogStr(strMemo);
        this.itemAUD_OBC.setItemTitle("AUD_OBC");
        String[][] strAUD = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603060000", "C603060100"}};
        this.itemAUD_OBC.setItemDialogStr(strAUD);
        this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
        String[][] strLanguage = {new String[]{"US", "E", "I", "F", "GB", "D"}, new String[]{"C603070000", "C603070100", "C603070200", "C603070300", "C603070400", "C603070500"}};
        this.itemLanguage.setItemDialogStr(strLanguage);
        this.itemDistance.setItemTitle(getStr(R.string.driving_distance));
        this.itemDistance.setItemType(11);
        this.itemDistance.setItemDialogStr(this.strDistance);
        this.itemOilConsumption1Reset.setItemTitle(getStr(R.string.bnr_gz_tpms_reset) + getStr(R.string.Jeep_Oil) + "1");
        String[][] strReset1 = {new String[]{getStr(R.string.bnr_gz_tpms_reset)}, new String[]{"C603090000"}};
        this.itemOilConsumption1Reset.setItemDialogStr(strReset1);
        this.itemOilConsumption2Reset.setItemTitle(getStr(R.string.bnr_gz_tpms_reset) + getStr(R.string.Jeep_Oil) + "2");
        String[][] strReset2 = {new String[]{getStr(R.string.bnr_gz_tpms_reset)}, new String[]{"C6030A0000"}};
        this.itemOilConsumption2Reset.setItemDialogStr(strReset2);
        this.itemResetFractory.setItemTitle(getStr(R.string.Restorefactorysettings));
        String[][] strReset3 = {new String[]{getStr(R.string.bnr_gz_tpms_reset)}, new String[]{"C6030B0000"}};
        this.itemResetFractory.setItemDialogStr(strReset3);
        this.itemCartypeSelect.setItemTitle(getStr(R.string.select_cartype));
        String[][] strCartype = {new String[]{getStr(R.string.bnr_jp_low_type), getStr(R.string.bnr_jp_high_type)}, new String[]{"C6030C0000", "C6030C0100"}};
        this.itemCartypeSelect.setItemDialogStr(strCartype);
        this.itemArrivalTime.setItemTitle(getStr(R.string.arrival_time));
        this.itemArrivalTime.setItemType(11);
        this.itemPDC.setItemTitle("PDC");
        String[][] strPDC = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030D0000", "C6030D0100"}};
        this.itemPDC.setItemDialogStr(strPDC);
        this.item0x12.setItemTitle("AUX ventilation");
        String[][] str0x12 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603120000", "C603120100"}};
        this.item0x12.setItemDialogStr(str0x12);
        this.item0x13.setItemTitle("AUX heating");
        String[][] str0x13 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603130000", "C603130100"}};
        this.item0x13.setItemDialogStr(str0x13);
        this.item0x14.setItemTitle("mirror");
        String[][] str0x14 = {new String[]{getStr(R.string.hw_gm_unfold), getStr(R.string.hw_gm_fold)}, new String[]{"C603140000", "C603140100"}};
        this.item0x14.setItemDialogStr(str0x14);
        this.item0x15.setItemTitle("PDC" + getStr(R.string.type));
        String[][] str0x15 = {new String[]{"e38", "e46"}, new String[]{"C603150000", "C603150100"}};
        this.item0x15.setItemDialogStr(str0x15);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemSpeedlimitActivation);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemSpeedLimit);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemTempUnit);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemOilConsumptionUnit);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemDistanceUnit);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemMemo);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemAUD_OBC);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemLanguage);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemDistance);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemOilConsumption1Reset);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemOilConsumption2Reset);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemResetFractory);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemCartypeSelect);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemArrivalTime);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemPDC);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x12);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0x13);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0x14);
        this.settingList = arrayListAddToSettingItem18;
        this.settingList = addToSettingItem(arrayListAddToSettingItem18, this.item0x15);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.limit_speed))) {
            popLimitSpeedDialog();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.driving_distance))) {
            popDistanceDialog();
        }
        if (iSettingItem.getItemTitle().equals("mirror")) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void popLimitSpeedDialog() {
        final EditText texta = new EditText(this.mServiceContext);
        texta.setText(this.speedLimit + "");
        texta.setTextColor(-1);
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setNegativeButton("OK", new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.luzheng.bmw.LuzhengBmwE46Decoder.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                String a = texta.getText().toString();
                try {
                    LuzhengBmwE46Decoder.this.speedLimit = Integer.parseInt(a);
                } catch (Exception e) {
                }
                if (LuzhengBmwE46Decoder.this.speedLimit < 6 || LuzhengBmwE46Decoder.this.speedLimit > 299) {
                    LuzhengBmwE46Decoder.this.speedLimit = 6;
                }
                String[][] s = {new String[]{LuzhengBmwE46Decoder.this.speedLimit + "km"}, new String[]{""}};
                LuzhengBmwE46Decoder.this.itemSpeedLimit.setItemDialogStr(s);
                byte[] data = {-58, 3, 1, (byte) ((LuzhengBmwE46Decoder.this.speedLimit >> 8) & 255), (byte) (LuzhengBmwE46Decoder.this.speedLimit & 255)};
                LuzhengBmwE46Decoder.this.sendCmdToCan(data, data.length);
                LuzhengBmwE46Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                LuzhengBmwE46Decoder luzhengBmwE46Decoder = LuzhengBmwE46Decoder.this;
                luzhengBmwE46Decoder.NotifyUI(luzhengBmwE46Decoder.mCanbusData, 0);
            }
        });
        builder.setTitle(getStr(R.string.limit_speed) + "(6-299/km)");
        builder.setView(texta);
        builder.show();
    }

    private void popDistanceDialog() {
        final EditText texta = new EditText(this.mServiceContext);
        texta.setText(this.distance + "");
        texta.setTextColor(-1);
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setNegativeButton("OK", new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.luzheng.bmw.LuzhengBmwE46Decoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                String a = texta.getText().toString();
                try {
                    LuzhengBmwE46Decoder.this.distance = Integer.parseInt(a);
                } catch (Exception e) {
                }
                if (LuzhengBmwE46Decoder.this.distance < 0 || LuzhengBmwE46Decoder.this.distance > 9999) {
                    LuzhengBmwE46Decoder.this.distance = 6;
                }
                String[][] s = {new String[]{LuzhengBmwE46Decoder.this.distance + "km"}, new String[]{""}};
                LuzhengBmwE46Decoder.this.itemDistance.setItemDialogStr(s);
                byte[] data = {-58, 3, 8, (byte) ((LuzhengBmwE46Decoder.this.distance >> 8) & 255), (byte) (LuzhengBmwE46Decoder.this.distance & 255)};
                LuzhengBmwE46Decoder.this.sendCmdToCan(data, data.length);
                LuzhengBmwE46Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                LuzhengBmwE46Decoder luzhengBmwE46Decoder = LuzhengBmwE46Decoder.this;
                luzhengBmwE46Decoder.NotifyUI(luzhengBmwE46Decoder.mCanbusData, 0);
            }
        });
        builder.setTitle(getStr(R.string.driving_distance) + "(0-9999/km)");
        builder.setView(texta);
        builder.show();
    }

    private void readSettingInfo(byte[] pData) {
        String hour;
        String min;
        this.speedLimit = Util.get2byteToInt(pData[2], pData[3]);
        String[][] s = {new String[]{this.speedLimit + "km"}, new String[]{""}};
        this.itemSpeedLimit.setItemDialogStr(s);
        this.itemSpeedlimitActivation.setItemIndex(Util.getData(pData[4], 0));
        this.itemTempUnit.setItemIndex(Util.getData(pData[4], 1));
        this.itemOilConsumptionUnit.setItemIndex(Util.getData(pData[4], 2, 3));
        this.itemDistanceUnit.setItemIndex(Util.getData(pData[4], 4));
        this.itemMemo.setItemIndex(Util.getData(pData[4], 5));
        this.itemAUD_OBC.setItemIndex(Util.getData(pData[4], 7));
        this.distance = Util.get2byteToInt(pData[5], pData[6]);
        String[][] d = {new String[]{this.distance + "km"}, new String[]{""}};
        this.itemDistance.setItemDialogStr(d);
        this.itemLanguage.setItemIndex(pData[9]);
        this.itemCartypeSelect.setItemIndex(Util.getData(pData[10], 0));
        if (pData[7] == -1) {
            hour = "--";
        } else {
            hour = ((int) pData[7]) + "";
        }
        if (pData[8] != -1) {
            min = ((int) pData[8]) + "";
        } else {
            min = "--";
        }
        String[][] arrTime = {new String[]{hour + ":" + min}, new String[]{""}};
        this.itemArrivalTime.setItemDialogStr(arrTime);
        try {
            this.itemPDC.setItemIndex(Util.getData(pData[10], 1));
            this.item0x12.setItemIndex(Util.getData(pData[10], 4));
            this.item0x13.setItemIndex(Util.getData(pData[10], 5));
            this.item0x15.setItemIndex(Util.getData(pData[10], 6));
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -56;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bFad < 20) {
                        UIEQDataInfo uIEQDataInfo = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 3;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 4;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bBal < 20) {
                        UIEQDataInfo uIEQDataInfo3 = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 4;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 3;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bBass < 12) {
                        UIEQDataInfo uIEQDataInfo5 = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 1;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 1;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bSpeedOfLinkage < 5) {
                        UIEQDataInfo uIEQDataInfo7 = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bSpeedOfLinkage = (byte) (uIEQDataInfo7.m_bSpeedOfLinkage + 1);
                    }
                    data[2] = 5;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo8 = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bSpeedOfLinkage = (byte) (uIEQDataInfo8.m_bSpeedOfLinkage - 1);
                    }
                    data[2] = 5;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bTre < 12) {
                        UIEQDataInfo uIEQDataInfo9 = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[2] = 2;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (LuzhengBmwE46Decoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = LuzhengBmwE46Decoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[2] = 2;
                    data[3] = LuzhengBmwE46Decoder.this.mEqDataInfo.m_bTre;
                    break;
            }
            LuzhengBmwE46Decoder.this.sendCmdToCan(data, data.length);
            LuzhengBmwE46Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            LuzhengBmwE46Decoder luzhengBmwE46Decoder = LuzhengBmwE46Decoder.this;
            luzhengBmwE46Decoder.NotifyUI(luzhengBmwE46Decoder.mCanbusData, 1);
        }
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bFad = (pData[3] < 0 || pData[3] > 20) ? (byte) 0 : pData[3];
        this.mEqDataInfo.m_bBal = (pData[4] < 0 || pData[4] > 20) ? (byte) 0 : pData[4];
        this.mEqDataInfo.m_bBass = (byte) Util.getData(pData[2], 4, 7);
        this.mEqDataInfo.m_bTre = (byte) Util.getData(pData[2], 0, 3);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        byte b = pData[5];
        uIEQDataInfo.m_bSpeedOfLinkage = b;
        if (b == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.CONCERT_HALL;
        } else if (b == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.JAZZ_CLUB;
        } else if (b == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.CATHEDRAL;
        } else if (b == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.MEMO1;
        } else if (b == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.MEMO2;
        } else if (b == 5) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.MEMO3;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCDCInfo(byte[] pData) {
        this.mCanbusData.playState = Util.getData(pData[2], 4, 7);
        this.mCanbusData.mRandom = Util.getData(pData[2], 1);
        this.mCanbusData.mScan = Util.getData(pData[2], 0);
        this.mCanbusData.curDisc = pData[3] & UByte.MAX_VALUE;
        this.mCanbusData.curSong = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
