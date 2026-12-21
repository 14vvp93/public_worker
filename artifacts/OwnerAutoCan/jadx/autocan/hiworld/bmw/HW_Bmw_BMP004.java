package com.hcn.autocan.hiworld.bmw;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class HW_Bmw_BMP004 extends CanDataBaseDecorder {
    int[][] Menu;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    int distanceUnit;
    ICarInfoItem item_0x1301;
    ICarInfoItem item_0x1302;
    ICarInfoItem item_0x1303;
    ICarInfoItem item_0x1304;
    ICarInfoItem item_0x3201;
    ICarInfoItem item_0x3202;
    ICarInfoItem item_0x3203;
    ICarInfoItem item_0x3204;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private Context mContext;
    private UIEQDataInfo mEqDataInfo;
    ArrayList<ICarInfoItem> myCarInfoList;
    int oilUnit;
    private int preDoorData;
    private int preKeyCode;
    int speedUnit;
    int tempUnit;

    public HW_Bmw_BMP004(Context mContext) {
        super(mContext);
        this.TAG = "HW_Bmw_MB03_";
        this.mCanbusData = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mContext = null;
        this.mEqDataInfo = null;
        this.preKeyCode = 0;
        this.preDoorData = -1;
        this.airArr = null;
        this.myCarInfoList = new ArrayList<>();
        this.item_0x1301 = new CarInfoItem();
        this.item_0x1302 = new CarInfoItem();
        this.item_0x1303 = new CarInfoItem();
        this.item_0x1304 = new CarInfoItem();
        this.tempUnit = 0;
        this.distanceUnit = 0;
        this.speedUnit = 0;
        this.oilUnit = 0;
        this.item_0x3201 = new CarInfoItem();
        this.item_0x3202 = new CarInfoItem();
        this.item_0x3203 = new CarInfoItem();
        this.item_0x3204 = new CarInfoItem();
        this.mContext = mContext;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.bmw.HW_Bmw_BMP004.1
        };
        this.air_obj.setDualZoneWindFlag(1);
        initEQ();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMedCurrVol = FiatDecorder.CAR_INFO;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = true;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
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
                    data[2] = 3;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bFad < 20) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bFad + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        break;
                    }
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 2;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 2;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bBal < 20) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bBal + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        break;
                    }
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 3;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 4;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bBass < 12) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bBass + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                        break;
                    }
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 4;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 5;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bMid < 12) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bMid + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                        break;
                    }
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 5;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 6;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bTre < 12) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bTre + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                        break;
                    }
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 6;
                    if (HW_Bmw_BMP004.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (HW_Bmw_BMP004.this.mEqDataInfo.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    data[3] = 1;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    data[3] = -1;
                    break;
                default:
                    return;
            }
            HW_Bmw_BMP004.this.sendCmdToCan(data, data.length);
            HW_Bmw_BMP004.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            HW_Bmw_BMP004 hW_Bmw_BMP004 = HW_Bmw_BMP004.this;
            hW_Bmw_BMP004.NotifyUI(hW_Bmw_BMP004.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.bmw.HW_Bmw_BMP004.2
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 19:
            case 50:
                readCarInfo(pData);
                break;
            case 114:
                readBasicInfo(pData);
                break;
            case 115:
                ReadAirInfo(pData);
                readDoorInfo(pData);
                break;
            case 166:
                readEqInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = pData[3];
        this.mEqDataInfo.m_bFad = pData[4];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }

    private void readBasicInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[4] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.preKeyCode = 0;
        } else {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        }
        readAngleInfo(pData);
        readRearRadar(pData);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if ((pData[6] & UByte.MAX_VALUE) > 0) {
            direction = 1;
            eps = (int) (((pData[6] & UByte.MAX_VALUE) / 140.0f) * 54.0f);
        } else {
            direction = -1;
            eps = (int) (((pData[7] & UByte.MAX_VALUE) / 140.0f) * 54.0f);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.preKeyCode) {
        }
        this.preKeyCode = keycode;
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
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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

    private void readDoorInfo(byte[] pData) {
        if (this.preDoorData == Util.getData(pData[9], 2, 7)) {
            return;
        }
        this.preDoorData = Util.getData(pData[9], 2, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[9], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[9], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[9], 5);
        this.mDoorView.mRearRight = Util.getData(pData[9], 4);
        this.mDoorView.mRear = Util.getData(pData[9], 3);
        this.mDoorView.mFront = Util.getData(pData[9], 2);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight + this.mDoorView.mFront;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadAirInfo(byte[] pData) {
        if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
            return;
        }
        this.airArr = pData;
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        if (Util.getData(pData[2], 1) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 0));
        this.air_obj.rear(Util.getData(pData[3], 7));
        this.air_obj.AC(Util.getData(pData[3], 6));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5));
        this.air_obj.frontDisFog(Util.getData(pData[3], 4));
        this.air_obj.rightChairHeat(Util.getData(pData[3], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[3], 0, 1));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("--");
        } else if ((pData[4] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("--");
        } else if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (Util.getData(pData[7], 7) == 0) {
            this.air_obj.setRightTemp((pData[5] & UByte.MAX_VALUE) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 0.5d) + getStr(R.string.Centigrade));
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 4, 6)));
        this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[7], 4, 6)));
        this.air_obj.rightWindSpeed(Util.getData(pData[7], 0, 3));
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            float outdoorTemp = ((pData[8] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            this.mCanbusData.outdoortemp = String.format(Locale.ENGLISH, "%.1f", Float.valueOf(outdoorTemp)) + "℃";
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealWindMode(int pData) {
        switch (pData) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if ((pData[1] & UByte.MAX_VALUE) == 19) {
            this.tempUnit = Util.getData(pData[11], 7);
            this.distanceUnit = Util.getData(pData[11], 6);
            this.speedUnit = Util.getData(pData[11], 5);
            this.oilUnit = Util.getData(pData[11], 2, 3);
            this.item_0x1301.setTitle(getStr(R.string.avrageoil) + ":A");
            if (Util.get2byteToInt(pData[2], pData[3]) == 65535) {
                this.item_0x1301.setValue("--");
            } else {
                int i = this.oilUnit;
                if (i == 0) {
                    this.item_0x1301.setValue(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(Util.get2byteToInt(pData[2], pData[3]) / 10.0f)) + "MPG");
                } else if (i == 1) {
                    this.item_0x1301.setValue(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(Util.get2byteToInt(pData[2], pData[3]) / 10.0f)) + "KM/L");
                } else {
                    this.item_0x1301.setValue(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(Util.get2byteToInt(pData[2], pData[3]) / 10.0f)) + "L/100KM");
                }
            }
            if (!this.myCarInfoList.contains(this.item_0x1301)) {
                this.myCarInfoList.add(this.item_0x1301);
            }
            this.item_0x1302.setTitle(getStr(R.string.lefttrip));
            if (Util.get2byteToInt(pData[4], pData[5]) == 65535) {
                this.item_0x1302.setValue("--");
            } else if (this.distanceUnit == 0) {
                this.item_0x1302.setValue(Util.get2byteToInt(pData[4], pData[5]) + "km");
            } else {
                this.item_0x1302.setValue(Util.get2byteToInt(pData[4], pData[5]) + "mil");
            }
            if (!this.myCarInfoList.contains(this.item_0x1302)) {
                this.myCarInfoList.add(this.item_0x1302);
            }
            this.item_0x1303.setTitle(getStr(R.string.avrageoil) + ":B");
            if (Util.get2byteToInt(pData[6], pData[7]) == 65535) {
                this.item_0x1303.setValue("--");
            } else {
                int i2 = this.oilUnit;
                if (i2 == 0) {
                    this.item_0x1303.setValue(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) / 10.0f)) + "MPG");
                } else if (i2 == 1) {
                    this.item_0x1303.setValue(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) / 10.0f)) + "KM/L");
                } else {
                    this.item_0x1303.setValue(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) / 10.0f)) + "L/100KM");
                }
            }
            if (!this.myCarInfoList.contains(this.item_0x1303)) {
                this.myCarInfoList.add(this.item_0x1303);
            }
            this.item_0x1304.setTitle(getStr(R.string.avgspeed));
            if ((pData[10] & UByte.MAX_VALUE) == 255) {
                this.item_0x1304.setValue("--");
            } else if (this.speedUnit == 0) {
                this.item_0x1304.setValue((pData[10] & UByte.MAX_VALUE) + "km/h");
            } else {
                this.item_0x1304.setValue((pData[10] & UByte.MAX_VALUE) + "mph");
            }
            if (!this.myCarInfoList.contains(this.item_0x1304)) {
                this.myCarInfoList.add(this.item_0x1304);
            }
        } else if ((pData[1] & UByte.MAX_VALUE) == 50) {
            this.item_0x3201.setTitle(getStr(R.string.battery));
            if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.item_0x3201.setValue("--");
            } else {
                this.item_0x3201.setValue(String.format(Locale.ENGLISH, "%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) / 10.0f)) + "V");
            }
            if (!this.myCarInfoList.contains(this.item_0x3201)) {
                this.myCarInfoList.add(this.item_0x3201);
            }
            this.item_0x3202.setTitle(getStr(R.string.residualoil));
            if ((pData[9] & UByte.MAX_VALUE) == 255) {
                this.item_0x3202.setValue("--");
            } else {
                this.item_0x3202.setValue((255 & pData[9]) + "L");
            }
            if (!this.myCarInfoList.contains(this.item_0x3202)) {
                this.myCarInfoList.add(this.item_0x3202);
            }
            this.item_0x3203.setTitle(getStr(R.string.hw_haval_liquid_temp));
            if (Util.get2byteToInt(pData[10], pData[11]) == 65535) {
                this.item_0x3203.setValue("--");
            } else if (this.tempUnit == 0) {
                this.item_0x3203.setValue(Util.get2byteToInt(pData[10], pData[11]) + "℃");
            } else {
                this.item_0x3203.setValue(Util.get2byteToInt(pData[10], pData[11]) + "℉");
            }
            if (!this.myCarInfoList.contains(this.item_0x3203)) {
                this.myCarInfoList.add(this.item_0x3203);
            }
            this.item_0x3204.setTitle(getStr(R.string.hw_jh_sum_mile));
            if (Util.get3byteToInt(pData[13], pData[14], pData[15]) == 16777215) {
                this.item_0x3204.setValue("--");
            } else if (this.distanceUnit == 0) {
                this.item_0x3204.setValue(Util.get3byteToInt(pData[13], pData[14], pData[15]) + "km");
            } else {
                this.item_0x3204.setValue(Util.get3byteToInt(pData[13], pData[14], pData[15]) + "mil");
            }
            if (!this.myCarInfoList.contains(this.item_0x3204)) {
                this.myCarInfoList.add(this.item_0x3204);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRearRadar(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[9]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[10]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[11]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[12]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[13]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[14]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[15]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData <= 0 || radarData > 30) {
            if (radarData <= 30 || radarData > 60) {
                if (radarData > 60 && radarData <= 90) {
                    return 3;
                }
                if (radarData > 90 && radarData <= 127) {
                    return 1;
                }
                return 8;
            }
            return 5;
        }
        return 7;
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }
}
