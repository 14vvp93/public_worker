package com.hcn.autocan.oudi.Maserati;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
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
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class OD_Maserati_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArrRear;
    private IAir air_obj;
    private IAir air_obj_rear;
    private ArrayList<IMenuItem> allMenu;
    ISettingItem item0x01;
    ISettingItem item0x02;
    ISettingItem item0x03;
    ISettingItem item0x04;
    ISettingItem item0x05;
    ISettingItem item0x11;
    ISettingItem item0x12;
    ISettingItem item0x13;
    ISettingItem item0x15;
    ISettingItem item0x16;
    ISettingItem item0x17;
    ISettingItem item0x18;
    ISettingItem item0x20;
    ISettingItem item0x21;
    ISettingItem item0x22;
    ISettingItem item0x24;
    ISettingItem item0x25;
    ISettingItem item0x27;
    ISettingItem item0x32;
    ISettingItem item0x33;
    ISettingItem item0x34;
    ISettingItem item0x52;
    ISettingItem item0x53;
    private ICarInfoItem itemCompass;
    private ICarInfoItem itemSpeed;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    ContentResolver mResolver;
    int[][] menu;
    private IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_minute;
    private int preDoorData;
    private ArrayList<ISettingItem> settingList_one;
    Time time;

    public OD_Maserati_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_steer, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_air_lock_rear, R.id.air_set_sync, R.id.air_set_ac_max, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.airArr = null;
        this.airArrRear = null;
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.itemSpeed = new CarInfoItem();
        this.itemCompass = new CarInfoItem();
        this.mEqDataInfo = null;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.item0x01 = new SettingItem();
        this.item0x02 = new SettingItem();
        this.item0x03 = new SettingItem();
        this.item0x04 = new SettingItem();
        this.item0x05 = new SettingItem();
        this.item0x11 = new SettingItem();
        this.item0x12 = new SettingItem();
        this.item0x13 = new SettingItem();
        this.item0x15 = new SettingItem();
        this.item0x16 = new SettingItem();
        this.item0x17 = new SettingItem();
        this.item0x18 = new SettingItem();
        this.item0x20 = new SettingItem();
        this.item0x21 = new SettingItem();
        this.item0x22 = new SettingItem();
        this.item0x24 = new SettingItem();
        this.item0x25 = new SettingItem();
        this.item0x27 = new SettingItem();
        this.item0x32 = new SettingItem();
        this.item0x33 = new SettingItem();
        this.item0x34 = new SettingItem();
        this.item0x52 = new SettingItem();
        this.item0x53 = new SettingItem();
        this.time = null;
        this.old_minute = -1;
        this.mResolver = null;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initEQ();
        initSetting();
        this.mResolver = mContext.getContentResolver();
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.Maserati.OD_Maserati_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 0) {
                    char mX = (char) ((event.getX() / 1024.0d) * 631.0d);
                    char mY = (char) ((event.getY() / 600.0d) * 631.0d);
                    byte[] data = {118, 5, 1, Util.LoByte(mX), Util.HiByte(mX), Util.LoByte(mY), Util.HiByte(mY)};
                    OD_Maserati_Decoder.this.sendCmdToCan(data, data.length);
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("f10170");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.Maserati.OD_Maserati_Decoder.2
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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
            case 3:
                readCarInfo(pData);
                return false;
            case 4:
                if (pData[2] == 6) {
                    goToOffset(pData[3], 24);
                } else if (pData[2] == 5) {
                    goToOffset(pData[3], 25);
                } else if (pData[2] == 8) {
                    goToOffset(pData[3], 312);
                } else if (pData[2] == 7) {
                    goToOffset(pData[3], 313);
                } else if (pData[3] == 1) {
                    handlePanelPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 5:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirFront(pData);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 6:
                if (!Util.checkDiff(pData, this.airArrRear, pData[1], 2)) {
                    return false;
                }
                readAirRear(pData);
                this.airArrRear = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 7:
                readSettingInfo(pData);
                return false;
            case 9:
                readAngleInfo(pData);
                return false;
            case 10:
                readDoorInfo(pData);
                return false;
            case 11:
                readCarInfo(pData);
                return false;
            case 112:
                readEQInfo(pData);
                readSettingInfo(pData);
                return false;
            case 113:
                ReadVersionInfo(pData, size);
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
        }
    }

    private void handlePanelPress(int keycode) {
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
            case 4:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 9:
                this.mCurrentSWCKeyCode = PeugeotDataDecorder.SendType.CAR_SETTING_CMD;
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                byte[] USB_candata = new byte[33];
                USB_candata[0] = -112;
                USB_candata[1] = 31;
                USB_candata[2] = 4;
                sendCmdToCan(USB_candata, USB_candata.length);
                break;
            case 8:
                byte[] ID3_candata = new byte[33];
                ID3_candata[0] = -112;
                ID3_candata[1] = 31;
                ID3_candata[2] = 7;
                sendCmdToCan(ID3_candata, ID3_candata.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        int temp;
        byte[] ID3_candata = new byte[33];
        ID3_candata[0] = -112;
        ID3_candata[1] = 31;
        ID3_candata[2] = 4;
        byte[] tem = new byte[mTitle.getBytes(StandardCharsets.UTF_16LE).length];
        byte[] tem2 = mTitle.getBytes(StandardCharsets.UTF_16LE);
        if (tem2.length > 30) {
            temp = 30;
        } else {
            temp = tem2.length;
        }
        int i = 0;
        while (i < temp) {
            ID3_candata[i + 3] = tem2[i];
            i++;
        }
        while (i + 3 < 33) {
            ID3_candata[i + 3] = 0;
            i++;
        }
        sendCmdToCan(ID3_candata, ID3_candata.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        int temp;
        String freq = Integer.toString(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        byte[] ID3_candata = new byte[33];
        ID3_candata[0] = -112;
        ID3_candata[1] = 31;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            ID3_candata[2] = 1;
            if (freq.length() < 2) {
                return false;
            }
            freq = freq.substring(0, freq.length() - 2) + "." + freq.substring(freq.length() - 2, freq.length()) + " MHz";
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            ID3_candata[2] = 2;
            freq = freq + " KHz";
        }
        byte[] tem = new byte[freq.getBytes(StandardCharsets.UTF_16LE).length];
        byte[] tem2 = freq.getBytes(StandardCharsets.UTF_16LE);
        if (tem2.length > 30) {
            temp = 30;
        } else {
            temp = tem2.length;
        }
        int i = 0;
        while (i < temp) {
            ID3_candata[i + 3] = tem2[i];
            i++;
        }
        while (i + 3 < 33) {
            ID3_candata[i + 3] = 0;
            i++;
        }
        sendCmdToCan(ID3_candata, ID3_candata.length);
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

    private void readAirFront(byte[] pData) {
        this.air_obj.windLevelMax(7);
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.ACMax(Util.getData(pData[2], 5) == 1 ? 2 : 0);
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.Sync(Util.getData(pData[3], 6, 7));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int mode = (Util.getData(pData[4], 6) << 2) | (Util.getData(pData[4], 4) << 1) | Util.getData(pData[4], 5);
        this.air_obj.windMode(mode);
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 14 && (pData[5] & UByte.MAX_VALUE) <= 30) {
            this.air_obj.setLeftTemp((pData[5] & UByte.MAX_VALUE) + "℃");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 60 && (pData[5] & UByte.MAX_VALUE) <= 84) {
            this.air_obj.setLeftTemp((pData[5] & UByte.MAX_VALUE) + "℉");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 14 && (pData[6] & UByte.MAX_VALUE) <= 30) {
            this.air_obj.setRightTemp((pData[6] & UByte.MAX_VALUE) + "℃");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 60 && (pData[6] & UByte.MAX_VALUE) <= 84) {
            this.air_obj.setRightTemp((pData[6] & UByte.MAX_VALUE) + "℉");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 6, 7));
        this.air_obj.leftChairWind(Util.getData(pData[7], 4, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 3));
        this.air_obj.rightChairWind(Util.getData(pData[7], 0, 1));
        this.air_obj.setHeatSteer(Util.getData(pData[8], 7));
        this.mCanbusData.outdoortemp = ((pData[9] & UByte.MAX_VALUE) - 40) + "℃";
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAirRear(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 6));
        this.air_obj_rear.LockRear(Util.getData(pData[2], 5));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        int mode = (Util.getData(pData[3], 6) << 1) | Util.getData(pData[3], 7);
        this.air_obj_rear.windMode(mode);
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 14 && (pData[4] & UByte.MAX_VALUE) <= 30) {
            this.air_obj_rear.setLeftTemp((pData[4] & UByte.MAX_VALUE) + "℃");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 60 && (pData[4] & UByte.MAX_VALUE) <= 84) {
            this.air_obj_rear.setLeftTemp((pData[4] & UByte.MAX_VALUE) + "℉");
        }
        this.air_obj_rear.setRightTemp("Rear");
        if (CanApp.air_show && (this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0)) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -107;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 1;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = 18;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                data[0] = -106;
                data[2] = 31;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 0;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[0] = -106;
                data[2] = 0;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[0] = -106;
                data[2] = 4;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = 33;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 34;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 17;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                data[2] = 36;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                data[2] = 7;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 10;
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                data[0] = -106;
                data[2] = 10;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 9;
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                data[0] = -106;
                data[2] = 9;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 8;
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                data[0] = -106;
                data[2] = 8;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[3], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 3, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (eps2 <= 4080 && eps2 >= 128) {
            direction = -1;
            eps = eps2 - 128;
        } else {
            direction = 1;
            eps = 127 - eps2;
        }
        int eps3 = eps / 19;
        if (eps3 > 54) {
            eps3 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 3) {
            this.itemSpeed.setTitle(getStr(R.string.bnr_ford_speed));
            this.itemSpeed.setValue(Util.get2byteToInt(pData[2], pData[3]) + "Km/h");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
        } else if (pData[0] == 11) {
            this.itemCompass.setTitle(getStr(R.string.str_compass_direction));
            this.itemCompass.setValue(getDirection(pData[2] & UByte.MAX_VALUE));
            if (!this.myCarInfoList.contains(this.itemCompass)) {
                this.myCarInfoList.add(this.itemCompass);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getDirection(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.Jeep_direction_north);
            case 1:
                return getStr(R.string.Jeep_direction_northeast);
            case 2:
                return getStr(R.string.Jeep_direction_east);
            case 3:
                return getStr(R.string.Jeep_direction_southeast);
            case 4:
                return getStr(R.string.Jeep_direction_south);
            case 5:
                return getStr(R.string.Jeep_direction_southwest);
            case 6:
                return getStr(R.string.Jeep_direction_west);
            case 7:
                return getStr(R.string.Jeep_direction_northwest);
            default:
                return "--";
        }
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
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bBass < 18) {
                        UIEQDataInfo uIEQDataInfo5 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bMid < 18) {
                        UIEQDataInfo uIEQDataInfo7 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bTre < 18) {
                        UIEQDataInfo uIEQDataInfo11 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = OD_Maserati_Decoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        OD_Maserati_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (OD_Maserati_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        OD_Maserati_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (OD_Maserati_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    if (OD_Maserati_Decoder.this.mEqDataInfo.m_bMute == 0) {
                        OD_Maserati_Decoder.this.mEqDataInfo.m_bMute = (byte) 1;
                        break;
                    } else {
                        OD_Maserati_Decoder.this.mEqDataInfo.m_bMute = (byte) 0;
                        break;
                    }
            }
            byte[] data = new byte[9];
            data[0] = -109;
            data[1] = 7;
            data[2] = (byte) ((OD_Maserati_Decoder.this.mEqDataInfo.m_bMute * ByteCompanionObject.MIN_VALUE) + OD_Maserati_Decoder.this.mEqDataInfo.m_bCurrVol);
            data[3] = (byte) (OD_Maserati_Decoder.this.mEqDataInfo.m_bBal + 1);
            data[4] = (byte) (OD_Maserati_Decoder.this.mEqDataInfo.m_bFad + 1);
            data[5] = (byte) (OD_Maserati_Decoder.this.mEqDataInfo.m_bBass + 1);
            data[6] = (byte) (OD_Maserati_Decoder.this.mEqDataInfo.m_bMid + 1);
            data[7] = (byte) (OD_Maserati_Decoder.this.mEqDataInfo.m_bTre + 1);
            data[8] = (byte) (data[8] | (OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage << 1));
            OD_Maserati_Decoder.this.sendCmdToCan(data, data.length);
            if (OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_1;
            } else if (OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_2;
            } else if (OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                OD_Maserati_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_3;
            }
            OD_Maserati_Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            OD_Maserati_Decoder oD_Maserati_Decoder = OD_Maserati_Decoder.this;
            oD_Maserati_Decoder.NotifyUI(oD_Maserati_Decoder.mCanbusData, 1);
        }
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.bnr_jp_auto_speed_volumn;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    private void readEQInfo(byte[] pData) {
        if (pData[2] >= 0 && pData[2] <= 38) {
            this.mEqDataInfo.m_bCurrVol = pData[2];
        }
        this.mEqDataInfo.m_bBal = (byte) (Util.get1byteToShort(pData[3]) - 1);
        this.mEqDataInfo.m_bFad = (byte) (Util.get1byteToShort(pData[4]) - 1);
        this.mEqDataInfo.m_bBass = (byte) (Util.get1byteToShort(pData[5]) - 1);
        this.mEqDataInfo.m_bMid = (byte) (Util.get1byteToShort(pData[6]) - 1);
        this.mEqDataInfo.m_bTre = (byte) (Util.get1byteToShort(pData[7]) - 1);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 1, 2);
        if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
            if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_2;
            } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_3;
            }
        } else {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_1;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item0x01.setItemTitle(getStr(R.string.park_assist));
        String[][] str0x01 = {new String[]{getStr(R.string.OFF), getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"97020100", "97020101", "97020102"}};
        this.item0x01.setItemDialogStr(str0x01);
        this.item0x02.setItemTitle(getStr(R.string.str_forward_collision_warning));
        String[][] str0x02 = {new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_near), getStr(R.string.HDF1_far)}, new String[]{"97020200", "97020201", "97020202"}};
        this.item0x02.setItemDialogStr(str0x02);
        this.item0x03.setItemTitle(getStr(R.string.str_rear_mirror_assist));
        String[][] str0x03 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97020301", "97020302"}};
        this.item0x03.setItemDialogStr(str0x03);
        this.item0x04.setItemTitle(getStr(R.string.Jeep_RainSensor));
        String[][] str0x04 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97020401", "97020402"}};
        this.item0x04.setItemDialogStr(str0x04);
        this.item0x05.setItemTitle(getStr(R.string.RampAssist));
        String[][] str0x05 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97020501", "97020502"}};
        this.item0x05.setItemDialogStr(str0x05);
        this.item0x11.setItemTitle(getStr(R.string.bnr_jp_light_close_delay));
        String[][] str0x11 = {new String[]{"0s", "30s", "60s", "90s"}, new String[]{"97021100", "9702111e", "9702113c", "9702115a"}};
        this.item0x11.setItemDialogStr(str0x11);
        this.item0x12.setItemTitle(getStr(R.string.bnr_jp_near_light_on));
        String[][] str0x12 = {new String[]{"0s", "30s", "60s", "90s"}, new String[]{"97021200", "9702121e", "9702123c", "9702125a"}};
        this.item0x12.setItemDialogStr(str0x12);
        this.item0x13.setItemTitle(getStr(R.string.bnr_jp_boot_wiper_auto_light));
        String[][] str0x13 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97021301", "97021302"}};
        this.item0x13.setItemDialogStr(str0x13);
        this.item0x15.setItemTitle(getStr(R.string.lock_car_turn_signal));
        String[][] str0x15 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97021501", "97021502"}};
        this.item0x15.setItemDialogStr(str0x15);
        this.item0x16.setItemTitle(getStr(R.string.str_high_beam_assist));
        String[][] str0x16 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97021601", "97021602"}};
        this.item0x16.setItemDialogStr(str0x16);
        this.item0x17.setItemTitle(getStr(R.string.hw_chAn_day_light));
        String[][] str0x17 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97021701", "97021702"}};
        this.item0x17.setItemDialogStr(str0x17);
        this.item0x18.setItemTitle(getStr(R.string.str_headlight_follow_steering));
        String[][] str0x18 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97021801", "97021802"}};
        this.item0x18.setItemDialogStr(str0x18);
        this.item0x20.setItemTitle(getStr(R.string.auto_lock));
        String[][] str0x20 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97022001", "97022002"}};
        this.item0x20.setItemDialogStr(str0x20);
        this.item0x21.setItemTitle(getStr(R.string.bnr_jp_smart_key_priv));
        String[][] str0x21 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97022101", "97022102"}};
        this.item0x21.setItemDialogStr(str0x21);
        this.item0x22.setItemTitle(getStr(R.string.bnr_jp_lev_car_auto_unlock));
        String[][] str0x22 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97022201", "97022202"}};
        this.item0x22.setItemDialogStr(str0x22);
        this.item0x24.setItemTitle(getStr(R.string.bnr_jp_press_key_unlock));
        String[][] str0x24 = {new String[]{getStr(R.string.kmrAutoDoorE), getStr(R.string.bnr_jp_driver_door)}, new String[]{"97022401", "97022402"}};
        this.item0x24.setItemDialogStr(str0x24);
        this.item0x25.setItemTitle(getStr(R.string.bnr_jp_no_keyin));
        String[][] str0x25 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97022501", "97022502"}};
        this.item0x25.setItemDialogStr(str0x25);
        this.item0x27.setItemTitle(getStr(R.string.hw_gm_chair_auto_heat));
        String[][] str0x27 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97022701", "97022702"}};
        this.item0x27.setItemDialogStr(str0x27);
        this.item0x32.setItemTitle(getStr(R.string.bnr_jp_engine_close_power_delay));
        String[][] str0x32 = {new String[]{"0s", "45s", "5" + getStr(R.string.str_M_time), "10" + getStr(R.string.str_M_time)}, new String[]{"97023200", "97023203", "97023214", "97023228"}};
        this.item0x32.setItemDialogStr(str0x32);
        this.item0x33.setItemTitle(getStr(R.string.bnr_jp_chair_easy_out));
        String[][] str0x33 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97023301", "97023302"}};
        this.item0x33.setItemDialogStr(str0x33);
        this.item0x34.setItemTitle(getStr(R.string.bnr_jp_light_close_delay));
        String[][] str0x34 = {new String[]{"0s", "30s", "60s", "90s"}, new String[]{"97023400", "9702341e", "9702343c", "9702345a"}};
        this.item0x34.setItemDialogStr(str0x34);
        this.item0x52.setItemTitle(getStr(R.string.hw_bk_unit));
        String[][] str0x52 = {new String[]{getStr(R.string.Doblo_American_system), getStr(R.string.Doblo_Metric_system)}, new String[]{"97025200", "97025201"}};
        this.item0x52.setItemDialogStr(str0x52);
        this.item0x53.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] str0x53 = {new String[]{getStr(R.string.English), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.German), getStr(R.string.Dutch), getStr(R.string.Russian), getStr(R.string.Chinese)}, new String[]{"97025301", "97025302", "97025303", "97025304", "97025305", "97025306", "97025307", "97025308"}};
        this.item0x53.setItemDialogStr(str0x53);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item0x01);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x02);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0x03);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x04);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x05);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x11);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x12);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x13);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x15);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x16);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x17);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x18);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x20);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x21);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item0x22);
        this.settingList_one = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x24);
        this.settingList_one = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0x25);
        this.settingList_one = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0x27);
        this.settingList_one = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item0x32);
        this.settingList_one = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item0x33);
        this.settingList_one = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item0x34);
        this.settingList_one = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item0x52);
        this.settingList_one = arrayListAddToSettingItem22;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem22, this.item0x53);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting_one));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[6];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -104;
        srcCmd[1] = 4;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        srcCmd[5] = (byte) this.time.second;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[2] = 1;
        } else {
            srcCmd[2] = 0;
        }
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData) {
        if ((pData[0] & UByte.MAX_VALUE) == 7) {
            this.item0x01.setItemIndex(Util.getData(pData[2], 6, 7));
            this.item0x02.setItemIndex(Util.getData(pData[2], 4, 5));
            this.item0x03.setItemIndex(Util.getData(pData[2], 3));
            this.item0x04.setItemIndex(Util.getData(pData[2], 2));
            this.item0x05.setItemIndex(Util.getData(pData[2], 1));
            this.item0x11.setItemIndex(Util.getData(pData[4], 6, 7));
            this.item0x12.setItemIndex(Util.getData(pData[4], 4, 5));
            this.item0x13.setItemIndex(Util.getData(pData[4], 3));
            this.item0x15.setItemIndex(Util.getData(pData[4], 1));
            this.item0x16.setItemIndex(Util.getData(pData[4], 2));
            this.item0x17.setItemIndex(Util.getData(pData[4], 0));
            this.item0x18.setItemIndex(Util.getData(pData[5], 7));
            this.item0x20.setItemIndex(Util.getData(pData[5], 1));
            this.item0x21.setItemIndex(Util.getData(pData[5], 0));
            this.item0x22.setItemIndex(Util.getData(pData[5], 6));
            this.item0x24.setItemIndex(Util.getData(pData[5], 3));
            this.item0x25.setItemIndex(Util.getData(pData[5], 2));
            this.item0x27.setItemIndex(Util.getData(pData[3], 0));
            this.item0x32.setItemIndex(Util.getData(pData[6], 5, 6));
            this.item0x33.setItemIndex(Util.getData(pData[6], 7));
            this.item0x34.setItemIndex(Util.getData(pData[4], 6, 7));
        } else if ((pData[0] & UByte.MAX_VALUE) == 112) {
            this.item0x52.setItemIndex(Util.getData(pData[9], 0, 7));
            this.item0x53.setItemIndex(Util.getData(pData[10], 0, 7) - 1);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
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
