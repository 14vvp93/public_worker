package com.hcn.autocan.xinchi.nissan;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AdapterView;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class XC_NissanTenna05Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private boolean discRand;
    private boolean discRpt;
    private boolean discScan;
    private boolean fastBackward;
    private boolean fastForward;
    private final String[] item;
    ICarInfoItem itemRemindMile;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSpeed;
    private I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    RadioData mRadioData;
    int[][] menu;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private boolean rand;
    private boolean rpt;
    private boolean scan;
    private boolean title;

    public XC_NissanTenna05Decoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_max_front};
        this.myCarInfoList = null;
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemRemindMile = new CarInfoItem();
        this.preDoorData = -1;
        this.title = false;
        this.discRpt = false;
        this.discRand = false;
        this.discScan = false;
        this.rpt = false;
        this.rand = false;
        this.scan = false;
        this.fastForward = false;
        this.fastBackward = false;
        this.item = new String[]{getStr(R.string.disc1), getStr(R.string.disc2), getStr(R.string.disc3), getStr(R.string.disc4), getStr(R.string.disc5), getStr(R.string.disc6)};
        this.item_temp = null;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initCdData();
        initRadio();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanTenna05Decoder.1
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
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 6:
            case 101:
                readCarInfo(pData);
                return false;
            case 16:
                readRadioPreset(pData);
                return false;
            case 17:
                if ((pData[2] & UByte.MAX_VALUE) == 2) {
                    goToOffset(1, 24);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 3) {
                    goToOffset(1, 25);
                    return false;
                }
                if (pData[3] == 1) {
                    handleMediaButtonPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 26:
            default:
                return false;
            case 28:
                readSourceInfo(pData);
                return false;
            case 29:
                readDiscInfo(pData);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 40:
                readAirFrontInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 6) {
            this.itemRemindMile.setTitle(getStr(R.string.hw_jh_remind_mile));
            this.itemRemindMile.setValue(Util.get2byteToInt(pData[3], pData[2]) + "");
            if (!this.myCarInfoList.contains(this.itemRemindMile)) {
                this.myCarInfoList.add(this.itemRemindMile);
            }
        }
        if (pData[0] == 101) {
            this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
            this.itemSpeed.setValue(Util.get2byteToInt(pData[2], pData[3]) + getStr(R.string.km));
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
            this.itemRotation.setTitle(getStr(R.string.HWN_Rotation));
            this.itemRotation.setValue(((pData[4] & UByte.MAX_VALUE) * 100) + "r/min");
            if (!this.myCarInfoList.contains(this.itemRotation)) {
                this.myCarInfoList.add(this.itemRotation);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void handleMediaButtonPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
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
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
        byte[] data = new byte[4];
        data[0] = 113;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 8;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 10;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 2;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 6;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 7;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 4;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 9;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirFrontInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 29) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.setRearLock(Util.getData(pData[6], 2));
        this.air_obj.BigAuto(Util.getData(pData[6], 1));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt((byte) (pData[3] & 7), pData[2]);
        if (Util.getData(pData[3], 3) == 1) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps2 = eps / 7;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    class EqOnItemSelect implements AdapterView.OnItemSelectedListener {
        EqOnItemSelect() {
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
            byte[] data = {-124, 2, 17, (byte) position};
            XC_NissanTenna05Decoder.this.sendCmdToCan(data, data.length);
            XC_NissanTenna05Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            XC_NissanTenna05Decoder xC_NissanTenna05Decoder = XC_NissanTenna05Decoder.this;
            xC_NissanTenna05Decoder.NotifyUI(xC_NissanTenna05Decoder.mCanbusData, 1);
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> parent) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[5];
        data[0] = -113;
        data[1] = 3;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[2] = 5;
        } else {
            data[2] = 6;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[5];
        data[0] = -113;
        data[1] = 3;
        switch (curMode) {
            case 8:
                data[2] = 3;
                break;
            default:
                data[2] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void readSourceInfo(byte[] pData) {
        if (pData[2] == 1) {
            if (pData[4] == 1) {
                this.mRadioData.getItem_tv_type().setText("FM");
                this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[5], pData[6]) * 0.1f)));
            }
            if (pData[4] == 2) {
                this.mRadioData.getItem_tv_type().setText("FM2");
                this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[5], pData[6]) * 0.1f)));
            }
            if (pData[4] == 17) {
                this.mRadioData.getItem_tv_type().setText("AM");
                this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Integer.valueOf(Util.get2byteToInt(pData[5], pData[6]))));
            }
            for (int i = 0; i < 6; i++) {
                this.mRadioData.getList_preset_item().get(i).setChecked(false);
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
            }
            int i2 = pData[7];
            if (i2 >= 1 && i2 <= 6) {
                this.mRadioData.getList_preset_item().get(i2 - 1).setChecked(true);
                this.mRadioData.getList_preset_item().get(i2 - 1).setBackground(R.drawable.radio_preset_p);
            }
            this.mRadioData.getItem_status_scan().setVisible((pData[8] & UByte.MAX_VALUE) == 1);
            this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
            NotifyUI(this.mCanbusData, 0);
        }
        int selectIndex = pData[2];
        if (selectIndex == 2) {
            String discState = "CD/DVD-" + ((int) pData[4]);
            if (pData[6] == 0) {
                this.mCD_data.getItem_tv_id3_index_msg().setText("--");
            } else {
                this.mCD_data.getItem_tv_id3_index_msg().setText(((int) pData[5]) + "/" + ((int) pData[6]));
            }
            this.discRpt = Util.getData(pData[7], 4) == 1;
            this.discRand = Util.getData(pData[7], 5) == 1;
            this.discScan = Util.getData(pData[7], 6) == 1;
            this.rpt = Util.getData(pData[7], 0) == 1;
            this.rand = Util.getData(pData[7], 1) == 1;
            this.scan = Util.getData(pData[7], 2) == 1;
            if (this.discRpt) {
                this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_n);
            }
            if (this.discRand) {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
            }
            if (this.discScan) {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
            }
            if (this.rpt) {
                this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
            }
            if (this.rand) {
                this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_n);
            }
            if (this.scan) {
                this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_n);
            }
            this.mCD_data.getItem_status().setText(discState);
            this.mCD_data.getItem_tv_current_time().setText(getStr(R.string.current_play_time) + "    " + ((int) pData[8]) + ":" + ((int) pData[9]));
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText(getStr(R.string.bnr_mazda_play_mode));
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText(getStr(R.string.select_disk_to_load));
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("TITLE");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText("DISC RPT");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText("DISC RAND");
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText("DISC SCAN");
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("RPT");
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("RAND");
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(true);
        this.mCD_data.getItem_btn_temp_three().setText("SCAN");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void readDiscInfo(byte[] pData) {
        String msg = getStr(R.string.disc1) + ":" + getDiscState(Util.getData(pData[2], 6, 7)) + "\n" + getStr(R.string.disc2) + ":" + getDiscState(Util.getData(pData[2], 4, 5)) + "\n" + getStr(R.string.disc3) + ":" + getDiscState(Util.getData(pData[2], 2, 3)) + "\n" + getStr(R.string.disc4) + ":" + getDiscState(Util.getData(pData[2], 0, 1)) + "\n" + getStr(R.string.disc5) + ":" + getDiscState(Util.getData(pData[3], 6, 7)) + "\n" + getStr(R.string.disc6) + ":" + getDiscState(Util.getData(pData[3], 4, 5)) + "\n";
        this.mCD_data.getItem_other_msg().setText(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getDiscState(int data) {
        switch (data) {
            case 1:
                return "CD";
            case 2:
                return "DVD";
            default:
                return getStr(R.string.dogen_crown_no_disk);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                if (this.discRpt) {
                    sendStringCmd("8A020800");
                    this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020801");
                    this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_pause /* 2131297456 */:
                selectCdDialog();
                break;
            case R.id.btn_play /* 2131297457 */:
                selectPlayModeDialog();
                break;
            case R.id.btn_pre /* 2131297460 */:
                if (this.title) {
                    sendStringCmd("8A020700");
                    this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020701");
                    this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_random /* 2131297486 */:
                if (this.discScan) {
                    sendStringCmd("8A020A00");
                    this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020A01");
                    this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_repeat /* 2131297503 */:
                if (this.discRand) {
                    sendStringCmd("8A020900");
                    this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020901");
                    this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                if (this.fastForward) {
                    sendStringCmd("8A020E00");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020E01");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                if (this.fastBackward) {
                    sendStringCmd("8A020F00");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020F01");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                if (this.rpt) {
                    sendStringCmd("8A020B00");
                    this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020B01");
                    this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_three /* 2131297558 */:
                if (this.scan) {
                    sendStringCmd("8A020D00");
                    this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020D01");
                    this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                if (this.rand) {
                    sendStringCmd("8A020C00");
                    this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020C01");
                    this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void selectPlayModeDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setIcon(android.R.drawable.ic_dialog_info);
        builder.setTitle(R.string.bnr_mazda_play_mode);
        builder.setPositiveButton(R.string.random_1, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanTenna05Decoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_NissanTenna05Decoder.this.mCD_data.getItem_btn_play().setText(XC_NissanTenna05Decoder.this.getStr(R.string.random_1));
                XC_NissanTenna05Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_NissanTenna05Decoder xC_NissanTenna05Decoder = XC_NissanTenna05Decoder.this;
                xC_NissanTenna05Decoder.NotifyUI(xC_NissanTenna05Decoder.mCanbusData, 0);
                XC_NissanTenna05Decoder.this.sendStringCmd("8A020200");
            }
        });
        builder.setNegativeButton(R.string.cycle_play, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanTenna05Decoder.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_NissanTenna05Decoder.this.mCD_data.getItem_btn_play().setText(XC_NissanTenna05Decoder.this.getStr(R.string.cycle_play));
                XC_NissanTenna05Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_NissanTenna05Decoder xC_NissanTenna05Decoder = XC_NissanTenna05Decoder.this;
                xC_NissanTenna05Decoder.NotifyUI(xC_NissanTenna05Decoder.mCanbusData, 0);
                XC_NissanTenna05Decoder.this.sendStringCmd("8A020201");
            }
        });
        builder.setNeutralButton(R.string.bnr_hd_cd_random, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanTenna05Decoder.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_NissanTenna05Decoder.this.mCD_data.getItem_btn_play().setText(XC_NissanTenna05Decoder.this.getStr(R.string.bnr_hd_cd_random));
                XC_NissanTenna05Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_NissanTenna05Decoder xC_NissanTenna05Decoder = XC_NissanTenna05Decoder.this;
                xC_NissanTenna05Decoder.NotifyUI(xC_NissanTenna05Decoder.mCanbusData, 0);
                XC_NissanTenna05Decoder.this.sendStringCmd("8A020202");
            }
        });
        builder.show();
    }

    private void selectCdDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setIcon(android.R.drawable.ic_dialog_info);
        builder.setTitle(R.string.select_disk_to_load);
        builder.setItems(this.item, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanTenna05Decoder.5
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_NissanTenna05Decoder.this.mCD_data.getItem_btn_pause().setText(XC_NissanTenna05Decoder.this.item[which]);
                XC_NissanTenna05Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_NissanTenna05Decoder xC_NissanTenna05Decoder = XC_NissanTenna05Decoder.this;
                xC_NissanTenna05Decoder.NotifyUI(xC_NissanTenna05Decoder.mCanbusData, 0);
                XC_NissanTenna05Decoder.this.sendStringCmd("8A02060" + (which + 1));
            }
        });
        builder.setNegativeButton(R.string.hw_bk_cancle, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanTenna05Decoder.6
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(false);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(false);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
        this.mRadioData.setItem_status_as(new RadioItem());
        this.mRadioData.getItem_status_as().setVisible(false);
        this.mRadioData.setItem_status_loc(new RadioItem());
        this.mRadioData.getItem_status_loc().setVisible(false);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        for (int i = 0; i < 6; i++) {
            this.mRadioData.getList_preset_item().get(i).setText("Preset " + (i + 1));
            this.mRadioData.getList_preset_item().get(i).setTextSize(20);
        }
    }

    private void readRadioPreset(byte[] pData) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.mRadioData.getItem_tv_type().setText("FM1");
                this.mRadioData.getItem_tv_unit().setText("MHz");
                break;
            case 2:
                this.mRadioData.getItem_tv_type().setText("FM2");
                this.mRadioData.getItem_tv_unit().setText("MHz");
                break;
            case 3:
                this.mRadioData.getItem_tv_type().setText("AM");
                this.mRadioData.getItem_tv_unit().setText("KHz");
                break;
        }
        if (pData[2] == 3) {
            writePresetValue(1, Util.get2byteToInt(pData[3], pData[4]), 0);
            writePresetValue(2, Util.get2byteToInt(pData[5], pData[6]), 0);
            writePresetValue(3, Util.get2byteToInt(pData[7], pData[8]), 0);
            writePresetValue(4, Util.get2byteToInt(pData[9], pData[10]), 0);
            writePresetValue(5, Util.get2byteToInt(pData[11], pData[12]), 0);
            writePresetValue(6, Util.get2byteToInt(pData[13], pData[14]), 0);
        } else {
            writePresetValue(1, Util.get2byteToInt(pData[3], pData[4]), 1);
            writePresetValue(2, Util.get2byteToInt(pData[5], pData[6]), 1);
            writePresetValue(3, Util.get2byteToInt(pData[7], pData[8]), 1);
            writePresetValue(4, Util.get2byteToInt(pData[9], pData[10]), 1);
            writePresetValue(5, Util.get2byteToInt(pData[11], pData[12]), 1);
            writePresetValue(6, Util.get2byteToInt(pData[13], pData[14]), 1);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value, int type) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        if (type == 0) {
            i_Radio_Item.setText(value + "");
        } else {
            float sum = value * 0.1f;
            i_Radio_Item.setText(String.format("%.1f", Float.valueOf(sum)));
        }
    }
}
