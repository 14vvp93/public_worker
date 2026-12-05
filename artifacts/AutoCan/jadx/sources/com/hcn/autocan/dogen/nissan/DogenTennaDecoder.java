package com.hcn.autocan.dogen.nissan;

import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class DogenTennaDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    private String KEY_SRC;
    int[][] Menu;
    private String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    byte[] cmd_byte_to_can;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemCarOil;
    ICarInfoItem itemCarSpeed;
    ICarInfoItem itemEnduranceMileage;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemMileage;
    ISettingItem item_src;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    RadioData mRadioData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int prekeycode;
    private int prepanelcode;
    ArrayList<ISettingItem> settingList;
    String[][] str_src;

    public DogenTennaDecoder(Context mContext) {
        super(mContext);
        this.TAG = "DogenTennaDecoder_";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_max_front, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.mEqDataInfo = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.KEY_SRC = "src_change_dogen_tenna";
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_src = new SettingItem();
        this.str_src = new String[][]{new String[]{getStr(R.string.hw_str_navi), getStr(R.string.hw_str_dsp)}, new String[]{"", ""}};
        this.cmd_byte_to_can = new byte[4];
        this.prepanelcode = 0;
        this.prekeycode = 0;
        this.myCarInfoList = null;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemCarSpeed = new CarInfoItem();
        this.itemCarOil = new CarInfoItem();
        this.itemMileage = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemEnduranceMileage = new CarInfoItem();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.dogen.nissan.DogenTennaDecoder.1
            };
        }
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMaxBoom = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) 1;
            this.mEqDataInfo.m_bMinBass = (byte) 1;
            this.mEqDataInfo.m_bMinMid = (byte) 1;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        InitSetting();
        initCdData();
        initRadio();
    }

    private void InitSetting() {
        int value = Settings.System.getInt(this.mServiceContext.getContentResolver(), this.KEY_SRC, 0);
        changeSrc(value);
        this.item_src.setItemDialogStr(this.str_src);
        this.item_src.setItemIndex(value);
        this.item_src.setItemTitle(getStr(R.string.hw_str_src_change));
        this.item_src.setItemType(6);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_src);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void changeSrc(int index) {
        byte[] pData = new byte[10];
        pData[0] = -54;
        pData[1] = 8;
        pData[2] = (byte) index;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            this.item_src.setItemIndex(which);
            Settings.System.putInt(this.mServiceContext.getContentResolver(), this.KEY_SRC, which);
            changeSrc(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            int value = Settings.System.getInt(this.mServiceContext.getContentResolver(), this.KEY_SRC, 0);
            changeSrc(value);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = new byte[11];
        data[0] = 114;
        data[1] = 9;
        data[2] = 7;
        data[3] = 3;
        data[5] = 1;
        data[6] = 3;
        data[7] = -29;
        data[8] = -13;
        data[10] = -5;
        if (CanApp.getCanBusType() == 4031) {
            data[4] = 1;
            data[9] = -5;
        } else {
            data[4] = 2;
            data[9] = -9;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.dogen.nissan.DogenTennaDecoder.2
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
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
            byte[] data = new byte[10];
            data[0] = -54;
            data[1] = 8;
            data[2] = 1;
            sendCmdToCan(data, data.length);
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
            byte[] data2 = new byte[10];
            data2[0] = -54;
            data2[1] = 8;
            data2[2] = 1;
            sendCmdToCan(data2, data2.length);
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID != R.drawable.can_tpms) {
            if (imageID == R.drawable.can_info) {
                canActivity.switchFragment(CarInfoUIFragment.class.getName());
            } else if (imageID == R.drawable.can_eq) {
                canActivity.switchFragment(UIEQFragment.class.getName());
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 17: goto L25;
                case 28: goto L21;
                case 32: goto L1d;
                case 36: goto L19;
                case 42: goto L15;
                case 48: goto L11;
                case 49: goto Ld;
                case 51: goto L9;
                case 101: goto L9;
                default: goto L8;
            }
        L8:
            goto L2c
        L9:
            r2.readCarInfo(r3, r4)
            goto L2c
        Ld:
            r2.readEQInfo(r3)
            goto L2c
        L11:
            r2.ReadVersionInfo(r3, r4)
            goto L2c
        L15:
            r2.readAirInfo(r3)
            goto L2c
        L19:
            r2.readDoorInfo(r3)
            goto L2c
        L1d:
            r2.readSWCInfo(r3)
            goto L2c
        L21:
            r2.readMediaInfo(r3)
            goto L2c
        L25:
            r2.readPanelInfo(r3)
            r2.sendKeyCodeToCanBox(r3)
        L2c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.nissan.DogenTennaDecoder.ParseData(byte[], int):boolean");
    }

    private void sendKeyCodeToCanBox(byte[] pData) {
        if (pData[2] == 2 || pData[2] == 3) {
            return;
        }
        int value = Settings.System.getInt(this.mServiceContext.getContentResolver(), this.KEY_SRC, 0);
        if (pData[2] == 1 && value == 0) {
            return;
        }
        LogUtils.iTag(this.TAG, "send key to can box 0x74");
        byte[] bArr = this.cmd_byte_to_can;
        bArr[0] = 116;
        bArr[1] = 2;
        bArr[2] = pData[2];
        bArr[3] = pData[3];
        sendCmdToCan(bArr, bArr.length);
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[2] == 2) {
            performKnob(24, pData[3] & UByte.MAX_VALUE);
        }
        if (pData[2] == 3) {
            performKnob(25, pData[3] & UByte.MAX_VALUE);
        } else {
            if (pData[3] == 0) {
                handleSWCRelease(this.mCurrentSWCKeyCode);
                this.prekeycode = 0;
                this.prepanelcode = 0;
                return;
            }
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void performKnob(int keycode, int times) {
        for (int i = 0; i < times; i++) {
            PerformSWCKey(keycode);
        }
    }

    public void handlePanelPress(int keycode) {
        if (keycode == this.prepanelcode) {
        }
        this.prepanelcode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 5:
                Util.goToFragment(this.mServiceContext, CanRadioFragment.class.getName());
                break;
            case 6:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 7:
                Util.goToFragment(this.mServiceContext, CanCDFragment.class.getName());
                break;
            case 8:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 23:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 209;
                break;
        }
    }

    private void readSWCInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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

    private void ReadVersionInfo(byte[] pData, int size) {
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
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (pData[4] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (pData[5] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 1));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-38, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[7], 7);
        this.mEqDataInfo.m_bBal = (byte) Util.getData(pData[2], 0, 3);
        this.mEqDataInfo.m_bFad = (byte) Util.getData(pData[2], 4, 7);
        this.mEqDataInfo.m_bBass = (byte) (Util.getData(pData[3], 4, 7) - 2);
        this.mEqDataInfo.m_bTre = (byte) (Util.getData(pData[3], 0, 3) - 2);
        this.mEqDataInfo.m_bCurrVol = pData[5];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0010. Please report as an issue. */
        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = {116, 2, 0, 0};
            switch (Skin2.getId(v)) {
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                data[2] = 1;
                break;
            case 2:
            case 3:
                data[2] = 8;
                break;
            case 4:
                data[2] = 17;
                break;
            case 8:
                data[2] = 7;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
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
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setText("p" + (index + 1));
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
    }

    private void readMediaInfo(byte[] pData) {
        if (pData[2] == 1) {
            if (pData[4] != 1) {
                if (pData[4] == 2) {
                    this.mRadioData.getItem_tv_type().setText("FM2");
                } else if (pData[4] == 17) {
                    this.mRadioData.getItem_tv_type().setText("AM");
                }
            } else {
                this.mRadioData.getItem_tv_type().setText("FM");
            }
            int value = Util.get2byteToInt(pData[5], pData[6]);
            if (pData[4] > 2) {
                this.mRadioData.getItem_tv_freq().setText("" + value);
                this.mRadioData.getItem_tv_unit().setText("KHz");
            } else {
                float freq = value / 10.0f;
                this.mRadioData.getItem_tv_freq().setText("" + freq);
                this.mRadioData.getItem_tv_unit().setText("MHz");
            }
            int selectIndex = pData[7];
            for (int i = 0; i < 6; i++) {
                this.mRadioData.getList_preset_item().get(i).setChecked(false);
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
            }
            if (selectIndex >= 1 && selectIndex <= 6) {
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setChecked(true);
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setBackground(R.drawable.radio_preset_p);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[2] == 2) {
            this.mCD_data.getItem_status().setText("CD/DVD " + (pData[4] & UByte.MAX_VALUE));
            this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.current_repertoire) + ": " + (pData[5] & UByte.MAX_VALUE));
            String msg = Util.getData(pData[7], 0) == 1 ? "" + getStr(R.string.repeat_play) + "\n" : "";
            if (Util.getData(pData[7], 1) == 1) {
                msg = msg + getStr(R.string.bnr_hd_cd_random) + "\n";
            }
            this.mCD_data.getItem_other_msg().setText(msg);
            this.mCD_data.getItem_tv_current_time().setText((pData[8] & UByte.MAX_VALUE) + ":" + (pData[9] & UByte.MAX_VALUE));
            this.mCD_data.getItem_tv_total_time().setText("--");
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[0] & UByte.MAX_VALUE) == 101) {
            this.itemEngineSpeed.setTitle(getStr(R.string.raise_rotaion));
            this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[2], pData[3]) + " RPM");
            if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
                this.myCarInfoList.add(this.itemEngineSpeed);
            }
            this.itemCarSpeed.setTitle(getStr(R.string.UnitSpeed));
            this.itemCarSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " KM/H");
            if (!this.myCarInfoList.contains(this.itemCarSpeed)) {
                this.myCarInfoList.add(this.itemCarSpeed);
            }
        } else {
            this.itemCarOil.setTitle(getStr(R.string.CurConsum));
            this.itemCarOil.setValue(String.format("%.1f", Float.valueOf(Util.get3byteToInt(pData[2], pData[3], pData[4]) * 0.1f)) + " L");
            if (!this.myCarInfoList.contains(this.itemCarOil)) {
                this.myCarInfoList.add(this.itemCarOil);
            }
            this.itemMileage.setTitle(getStr(R.string.Distance));
            this.itemMileage.setValue(String.format("%.1f", Float.valueOf(Util.get3byteToInt(pData[5], pData[6], pData[7]) * 0.1f)) + " KM");
            if (!this.myCarInfoList.contains(this.itemMileage)) {
                this.myCarInfoList.add(this.itemMileage);
            }
            this.itemAverageOil.setTitle(getStr(R.string.avrageoil));
            this.itemAverageOil.setValue(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.1f)) + " L/100KM");
            if (!this.myCarInfoList.contains(this.itemAverageOil)) {
                this.myCarInfoList.add(this.itemAverageOil);
            }
            this.itemEnduranceMileage.setTitle(getStr(R.string.endurance_mileage));
            this.itemEnduranceMileage.setValue(Util.get2byteToInt(pData[9], pData[10]) + " KM");
            if (!this.myCarInfoList.contains(this.itemEnduranceMileage)) {
                this.myCarInfoList.add(this.itemEnduranceMileage);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
