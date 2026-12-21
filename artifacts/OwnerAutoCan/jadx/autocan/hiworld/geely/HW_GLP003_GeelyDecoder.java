package com.hcn.autocan.hiworld.geely;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class HW_GLP003_GeelyDecoder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    private final int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean isNavi;
    private final ISettingItem itemDayRunningLamp;
    private final ISettingItem itemDefence;
    private final ISettingItem itemElectricPowerMode;
    private final ISettingItem itemLockCloseScuttle;
    private final ISettingItem itemLockDoorAutoCloseWindow;
    private final ICarInfoItem itemPm25In;
    private final ICarInfoItem itemPm25Out;
    private final ISettingItem itemRemoteLock;
    private final ICarInfoItem itemRotation;
    private final ICarInfoItem itemSpeed;
    private final ISettingItem itemWindowFrontLeft;
    private final ISettingItem itemWindowFrontRight;
    private final ISettingItem itemWindowRearLeft;
    private final ISettingItem itemWindowRearRight;
    private final ISettingItem itemWindowTop;
    private final ISettingItem item_3B01;
    private final ISettingItem item_3B16;
    private final ISettingItem item_3B17;
    private final ISettingItem item_3B18;
    private final ISettingItem item_6F07;
    private final ISettingItem item_6F08;
    private final ISettingItem item_6F09;
    private final ISettingItem item_6F0A;
    private final ISettingItem item_6F0B;
    private final ISettingItem item_6F0C;
    private final ISettingItem item_6F0D;
    private final ISettingItem item_6F0E;
    private final ISettingItem item_6F0F;
    private final ISettingItem item_6F10;
    private final ISettingItem item_6F11;
    private final ISettingItem item_6F12;
    private final ISettingItem item_6F13;
    private final ISettingItem item_6F14;
    private final ISettingItem item_6F15;
    private final ISettingItem item_6F16;
    private final ISettingItem item_6F21;
    private final ISettingItem item_6F22;
    private final ISettingItem item_6F23;
    private final ISettingItem item_6F24;
    private final ISettingItem item_6F25;
    private final ISettingItem item_6F26;
    private final ISettingItem item_6F27;
    private final ISettingItem item_6F28;
    private final ISettingItem item_6F29;
    private final ISettingItem item_6F2A;
    private final ISettingItem item_6F2B;
    private final ISettingItem item_6F2C;
    private final ISettingItem item_6F2D;
    private final ISettingItem item_6F2E;
    private final ISettingItem item_6F2F;
    private final ISettingItem item_6F30;
    private final ISettingItem item_6F31;
    private final ISettingItem item_6F32;
    private final ISettingItem item_6F33;
    private final ISettingItem item_6F34;
    private final ISettingItem item_6F36;
    private final ISettingItem item_6F37;
    private final ISettingItem item_6F38;
    private final ISettingItem item_6F39;
    private final ISettingItem item_6F3A;
    private final ISettingItem item_6F3B;
    private final ISettingItem item_6F3C;
    private final ISettingItem item_6F3D;
    private final ISettingItem item_6F3E;
    private final ISettingItem item_6F3F;
    private final ISettingItem item_6F40;
    private final ISettingItem item_6F41;
    private final ISettingItem item_6F42;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    ArrayList<ISettingItem> settingList;
    private String singName;

    public HW_GLP003_GeelyDecoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_quality, R.id.air_set_filter, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.airInfo = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemDefence = new SettingItem();
        this.itemWindowFrontLeft = new SettingItem();
        this.itemWindowFrontRight = new SettingItem();
        this.itemWindowRearLeft = new SettingItem();
        this.itemWindowRearRight = new SettingItem();
        this.itemWindowTop = new SettingItem();
        this.itemElectricPowerMode = new SettingItem();
        this.itemRemoteLock = new SettingItem();
        this.itemDayRunningLamp = new SettingItem();
        this.itemLockDoorAutoCloseWindow = new SettingItem();
        this.itemLockCloseScuttle = new SettingItem();
        this.item_6F07 = new SettingItem();
        this.item_6F08 = new SettingItem();
        this.item_6F09 = new SettingItem();
        this.item_6F0A = new SettingItem();
        this.item_6F0B = new SettingItem();
        this.item_6F0C = new SettingItem();
        this.item_6F0D = new SettingItem();
        this.item_6F0E = new SettingItem();
        this.item_6F0F = new SettingItem();
        this.item_6F10 = new SettingItem();
        this.item_6F11 = new SettingItem();
        this.item_6F12 = new SettingItem();
        this.item_6F13 = new SettingItem();
        this.item_6F14 = new SettingItem();
        this.item_6F15 = new SettingItem();
        this.item_6F16 = new SettingItem();
        this.item_6F21 = new SettingItem();
        this.item_6F22 = new SettingItem();
        this.item_6F23 = new SettingItem();
        this.item_6F24 = new SettingItem();
        this.item_6F25 = new SettingItem();
        this.item_6F26 = new SettingItem();
        this.item_6F27 = new SettingItem();
        this.item_6F28 = new SettingItem();
        this.item_6F29 = new SettingItem();
        this.item_6F2A = new SettingItem();
        this.item_6F2B = new SettingItem();
        this.item_6F2C = new SettingItem();
        this.item_6F2D = new SettingItem();
        this.item_6F2E = new SettingItem();
        this.item_6F2F = new SettingItem();
        this.item_6F30 = new SettingItem();
        this.item_6F31 = new SettingItem();
        this.item_6F32 = new SettingItem();
        this.item_6F33 = new SettingItem();
        this.item_6F34 = new SettingItem();
        this.item_6F36 = new SettingItem();
        this.item_6F37 = new SettingItem();
        this.item_6F38 = new SettingItem();
        this.item_6F39 = new SettingItem();
        this.item_6F3A = new SettingItem();
        this.item_6F3B = new SettingItem();
        this.item_6F3C = new SettingItem();
        this.item_6F3D = new SettingItem();
        this.item_6F3E = new SettingItem();
        this.item_6F3F = new SettingItem();
        this.item_6F40 = new SettingItem();
        this.item_6F41 = new SettingItem();
        this.item_6F42 = new SettingItem();
        this.item_3B01 = new SettingItem();
        this.item_3B16 = new SettingItem();
        this.item_3B17 = new SettingItem();
        this.item_3B18 = new SettingItem();
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.itemSpeed = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.itemPm25Out = new CarInfoItem();
        this.itemPm25In = new CarInfoItem();
        this.isNavi = false;
        this.singName = "";
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        if (CanApp.getCanBusType() == 11103 || CanApp.getCanBusType() == 11104 || CanApp.getCanBusType() == 11105) {
            this.air_obj.windLevelMax(8);
        } else {
            this.air_obj.windLevelMax(7);
        }
        this.air_obj.setFilter(0);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.geely.HW_GLP003_GeelyDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 1) {
                    char mX = (char) ((event.getX() / 1024.0d) * 1280.0d);
                    char mY = (char) ((event.getY() / 600.0d) * 720.0d);
                    byte[] data = {6, 44, 1, Util.HiByte(mX), Util.LoByte(mX), Util.HiByte(mY), Util.LoByte(mY), 0};
                    HW_GLP003_GeelyDecoder.this.sendCmdToCan(data, data.length);
                }
            }
        });
        initSetting();
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.geely.HW_GLP003_GeelyDecoder.2
            @Override // java.lang.Runnable
            public void run() {
                byte[] cmd = new byte[4];
                cmd[0] = 2;
                cmd[1] = 36;
                cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (CanApp.getCanBusType() == 11101) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                } else if (CanApp.getCanBusType() == 11102) {
                    cmd[2] = 18;
                } else if (CanApp.getCanBusType() == 11103) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                } else if (CanApp.getCanBusType() == 11104) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                } else if (CanApp.getCanBusType() == 11105) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                } else if (CanApp.getCanBusType() == 11106) {
                    cmd[2] = -16;
                }
                HW_GLP003_GeelyDecoder.this.sendCmdToCan(cmd, cmd.length);
            }
        }, 2000L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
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
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.geely.HW_GLP003_GeelyDecoder.3
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                if (pData[5] == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else if (pData[5] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 18:
                readWindowInfo(pData, size);
                return false;
            case 26:
                readDoorInfo(pData[3]);
                readAngleInfo(pData[8], pData[9]);
                readCarInfo(pData);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
                if (CanApp.getCanBusType() == 11101 || CanApp.getCanBusType() == 11103 || CanApp.getCanBusType() == 11104 || CanApp.getCanBusType() == 11105 || CanApp.getCanBusType() == 11106) {
                    readCarInfo(pData);
                }
                return false;
            case 53:
                readOtherSettingInfo(pData, size);
                return false;
            case 65:
                if (CanApp.getCanBusType() != 11101) {
                    readRadarInfo(pData);
                }
                return false;
            case 97:
                readSettingInfo(pData);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readOtherSettingInfo(byte[] pData, int size) {
        this.item_3B01.setItemIndex(Util.getData(pData[4], 6, 7));
        this.item_3B16.setItemIndex(Util.getData(pData[6], 3));
        this.item_3B17.setItemIndex(Util.getData(pData[6], 2));
        this.item_3B18.setItemIndex(Util.getData(pData[6], 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readWindowInfo(byte[] pData, int size) {
        this.item_6F10.setItemIndex(Util.getData(pData[5], 7));
        this.item_6F11.setItemIndex(Util.getData(pData[5], 6));
        this.item_6F12.setItemIndex(Util.getData(pData[5], 5));
        this.item_6F13.setItemIndex(Util.getData(pData[5], 4));
        this.item_6F14.setItemIndex(Util.getData(pData[5], 3));
        this.item_6F15.setItemIndex(Util.getData(pData[5], 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                if (CanApp.getCanBusType() == 11101) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 5:
                if (CanApp.getCanBusType() == 11102 || CanApp.getCanBusType() == 11104) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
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
        if (this.mCurrentSWCKeyCode == 285 && CanApp.getCanBusType() == 11102) {
            PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP);
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        data[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
        data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT != 0) {
                data[6] = MazdaDataDecorder.CAR_AIR_INFO;
            }
            data[7] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 1000) + 48);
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.ACMax(Util.getData(pData[2], 5) == 0 ? 0 : 2);
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.setAirQuality(Util.getData(pData[3], 0));
        this.air_obj.setIon(Util.getData(pData[3], 7));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 3) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.dual(Util.getData(pData[3], 2));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        switch (pData[6]) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if (pData[8] == -2) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[8] != -1) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (pData[9] == -2) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[9] != -1) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("HI");
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 61;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 2;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 7;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 41;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    IAir iAir = this.air_obj;
                    iAir.setFilter(1 - iAir.getFilter());
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 17;
                if (event.getAction() == 0) {
                    if (this.air_obj.getLeftChairHeat() >= 3) {
                        data[3] = 0;
                    } else {
                        data[3] = (byte) (this.air_obj.getLeftChairHeat() + 1);
                    }
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_quality /* 2131296949 */:
                data[2] = 88;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 18;
                if (event.getAction() == 0) {
                    if (this.air_obj.getRightChairHeat() >= 3) {
                        data[3] = 0;
                    } else {
                        data[3] = (byte) (this.air_obj.getRightChairHeat() + 1);
                    }
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemDefence.setItemTitle(getStr(R.string.rs_gl_defend_warn_mode));
        String[][] str01 = {new String[]{getStr(R.string.rs_gl_light), getStr(R.string.rs_gl_light_speaker)}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        this.itemDefence.setItemDialogStr(str01);
        this.itemElectricPowerMode.setItemTitle(getStr(R.string.rs_gl_elec_assist_mode));
        String[][] str02 = {new String[]{getStr(R.string.hw_bk_comfort_mode), getStr(R.string.jp_SportMode)}, new String[]{"046F0200FFFF", "046F0201FFFF"}};
        this.itemElectricPowerMode.setItemDialogStr(str02);
        this.itemRemoteLock.setItemTitle(getStr(R.string.hw_gm_tele_lock_fback));
        String[][] str03 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0300FFFF", "046F0301FFFF"}};
        this.itemRemoteLock.setItemDialogStr(str03);
        this.itemDayRunningLamp.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] str04 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0400FFFF", "046F0401FFFF"}};
        this.itemDayRunningLamp.setItemDialogStr(str04);
        this.itemLockDoorAutoCloseWindow.setItemTitle(getStr(R.string.rs_gl_lock_door_win));
        String[][] str05 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0500FFFF", "046F0501FFFF"}};
        this.itemLockDoorAutoCloseWindow.setItemDialogStr(str05);
        this.itemLockCloseScuttle.setItemTitle(getStr(R.string.rs_gl_close_win_shiled));
        String[][] str06 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0600FFFF", "046F0601FFFF"}};
        this.itemLockCloseScuttle.setItemDialogStr(str06);
        this.item_6F07.setItemTitle(getStr(R.string.trunk_auto_lock));
        String[][] str07 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0700FFFF", "046F0701FFFF"}};
        this.item_6F07.setItemDialogStr(str07);
        this.item_6F08.setItemTitle(getStr(R.string.GMAutoUnlock));
        String[][] str08 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0800FFFF", "046F0801FFFF"}};
        this.item_6F08.setItemDialogStr(str08);
        this.item_6F09.setItemTitle(getStr(R.string.str_away_automatic_locking));
        String[][] str09 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0900FFFF", "046F0901FFFF"}};
        this.item_6F09.setItemDialogStr(str09);
        this.item_6F0A.setItemTitle(getStr(R.string.zotyeAccompanyHomeTime));
        String[][] str0A = {new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"046F0A00FFFF", "046F0A01FFFF", "046F0A02FFFF"}};
        this.item_6F0A.setItemDialogStr(str0A);
        this.item_6F0B.setItemTitle(getStr(R.string.str_reading_lamp_gating));
        String[][] str0B = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0B00FFFF", "046F0B01FFFF"}};
        this.item_6F0B.setItemDialogStr(str0B);
        this.item_6F0C.setItemTitle(getStr(R.string.str_skylights_sunshades));
        String[][] str0C = {new String[]{getStr(R.string.str_close_all), getStr(R.string.str_close_skylight)}, new String[]{"046F0C00FFFF", "046F0C01FFFF"}};
        this.item_6F0C.setItemDialogStr(str0C);
        this.item_6F0D.setItemTitle(getStr(R.string.rs_gl_back_mirror));
        String[][] str0D = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0D00FFFF", "046F0D01FFFF"}};
        this.item_6F0D.setItemDialogStr(str0D);
        this.item_6F0E.setItemTitle(getStr(R.string.str_hw_windows_ventilation_mode));
        String[][] str0E = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0E00FFFF", "046F0E01FFFF"}};
        this.item_6F0E.setItemDialogStr(str0E);
        this.item_6F0F.setItemTitle(getStr(R.string.str_hw_rear_wiper_linkage));
        String[][] str0F = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0F00FFFF", "046F0F01FFFF"}};
        this.item_6F0F.setItemDialogStr(str0F);
        this.item_6F10.setItemTitle(getStr(R.string.str_front_left_window));
        String[][] str10 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1000FFFF", "046F1001FFFF"}};
        this.item_6F10.setItemDialogStr(str10);
        this.item_6F11.setItemTitle(getStr(R.string.str_front_right_window));
        String[][] str11 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1100FFFF", "046F1101FFFF"}};
        this.item_6F11.setItemDialogStr(str11);
        this.item_6F12.setItemTitle(getStr(R.string.str_rear_left_window));
        String[][] str12 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1200FFFF", "046F1201FFFF"}};
        this.item_6F12.setItemDialogStr(str12);
        this.item_6F13.setItemTitle(getStr(R.string.str_rear_right_window));
        String[][] str13 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1300FFFF", "046F1301FFFF"}};
        this.item_6F13.setItemDialogStr(str13);
        this.item_6F14.setItemTitle(getStr(R.string.skylight));
        String[][] str14 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1400FFFF", "046F1401FFFF"}};
        this.item_6F14.setItemDialogStr(str14);
        this.item_6F15.setItemTitle(getStr(R.string.str_skylight_ventilation));
        String[][] str15 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1500FFFF", "046F1501FFFF"}};
        this.item_6F15.setItemDialogStr(str15);
        this.item_6F16.setItemTitle(getStr(R.string.str_opening_degree_skylight));
        this.item_6F16.setItemType(10);
        this.item_6F16.setShowValue("0");
        this.item_6F21.setItemTitle(getStr(R.string.RH_AutoParkingSystem));
        String[][] str21 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2100FFFF", "046F2101FFFF"}};
        this.item_6F21.setItemDialogStr(str21);
        this.item_6F22.setItemTitle(getStr(R.string.front_crash_warning));
        String[][] str22 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2200FFFF", "046F2201FFFF"}};
        this.item_6F22.setItemDialogStr(str22);
        this.item_6F23.setItemTitle(getStr(R.string.front_collision_early_warning_sensitivity));
        String[][] str23 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2300FFFF", "046F2301FFFF"}};
        this.item_6F23.setItemDialogStr(str23);
        this.item_6F24.setItemTitle(getStr(R.string.raise_kia_blind));
        String[][] str24 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2400FFFF", "046F2401FFFF"}};
        this.item_6F24.setItemDialogStr(str24);
        this.item_6F25.setItemTitle(getStr(R.string.safety_early_warning));
        String[][] str25 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2500FFFF", "046F2501FFFF"}};
        this.item_6F25.setItemDialogStr(str25);
        this.item_6F26.setItemTitle(getStr(R.string.hw_bk_auto_park));
        String[][] str26 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2600FFFF", "046F2601FFFF"}};
        this.item_6F26.setItemDialogStr(str26);
        this.item_6F27.setItemTitle(getStr(R.string.raise_vw_lamp_down));
        String[][] str27 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2700FFFF", "046F2701FFFF"}};
        this.item_6F27.setItemDialogStr(str27);
        this.item_6F28.setItemTitle(getStr(R.string.park_assist));
        String[][] str28 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2800FFFF", "046F2801FFFF"}};
        this.item_6F28.setItemDialogStr(str28);
        this.item_6F29.setItemTitle(getStr(R.string.car_left_right_rudder_set));
        String[][] str29 = {new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"046F2900FFFF", "046F2901FFFF"}};
        this.item_6F29.setItemDialogStr(str29);
        this.item_6F2A.setItemTitle(getStr(R.string.lane_keeping_assist_system));
        String[][] str2A = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2A00FFFF", "046F2A01FFFF"}};
        this.item_6F2A.setItemDialogStr(str2A);
        this.item_6F2B.setItemTitle(getStr(R.string.str_hw_emergency_hold));
        String[][] str2B = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2B00FFFF", "046F2B01FFFF"}};
        this.item_6F2B.setItemDialogStr(str2B);
        this.item_6F2C.setItemTitle(getStr(R.string.lane_keep_support_mode));
        String[][] str2C = {new String[]{getStr(R.string.JeepSoundOnly), getStr(R.string.shaking), getStr(R.string.JeepSoundOnly) + "+" + getStr(R.string.shaking)}, new String[]{"046F2C00FFFF", "046F2C01FFFF", "046F2C02FFFF"}};
        this.item_6F2C.setItemDialogStr(str2C);
        this.item_6F2D.setItemTitle(getStr(R.string.lane_depatrue_warning));
        String[][] str2D = {new String[]{getStr(R.string.str_deviation_warning), getStr(R.string.str_deviation_assist), getStr(R.string.str_centering_control)}, new String[]{"046F2D00FFFF", "046F2D01FFFF", "046F2D02FFFF"}};
        this.item_6F2D.setItemDialogStr(str2D);
        this.item_6F2E.setItemTitle(getStr(R.string.str_traffic_msg));
        String[][] str2E = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2E00FFFF", "046F2E01FFFF"}};
        this.item_6F2E.setItemDialogStr(str2E);
        this.item_6F2F.setItemTitle(getStr(R.string.peugeot_speed_limit));
        String[][] str2F = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2F00FFFF", "046F2F01FFFF"}};
        this.item_6F2F.setItemDialogStr(str2F);
        this.item_6F30.setItemTitle(getStr(R.string.limit_speed_switch));
        String[][] str30 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3000FFFF", "046F3001FFFF"}};
        this.item_6F30.setItemDialogStr(str30);
        this.item_6F31.setItemTitle(getStr(R.string.limit_speed_switch));
        String[][] str31 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3100FFFF", "046F3101FFFF"}};
        this.item_6F31.setItemDialogStr(str31);
        this.item_6F32.setItemTitle(getStr(R.string.auto_fire_extinguishing));
        String[][] str32 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3200FFFF", "046F3201FFFF"}};
        this.item_6F32.setItemDialogStr(str32);
        this.item_6F33.setItemTitle(getStr(R.string.greeting_light));
        String[][] str33 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3300FFFF", "046F3301FFFF"}};
        this.item_6F33.setItemDialogStr(str33);
        this.item_6F34.setItemTitle(getStr(R.string.str_welcome_lantern));
        String[][] str34 = {new String[]{getStr(R.string.str_aurora_roaming), getStr(R.string.str_energy_storm), getStr(R.string.str_milky_way_circulation)}, new String[]{"046F3400FFFF", "046F3401FFFF"}};
        this.item_6F34.setItemDialogStr(str34);
        this.item_6F36.setItemTitle(getStr(R.string.rain_auto_close_window));
        String[][] str36 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3600FFFF", "046F3601FFFF"}};
        this.item_6F36.setItemDialogStr(str36);
        this.item_6F37.setItemTitle(getStr(R.string.jp_auto_start_stop));
        String[][] str37 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3700FFFF", "046F3701FFFF"}};
        this.item_6F37.setItemDialogStr(str37);
        this.item_6F38.setItemTitle(getStr(R.string.str_intelligent_taxiing));
        String[][] str38 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3800FFFF", "046F3801FFFF"}};
        this.item_6F38.setItemDialogStr(str38);
        this.item_6F39.setItemTitle(getStr(R.string.wireless_charging));
        String[][] str39 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3900FFFF", "046F3901FFFF"}};
        this.item_6F39.setItemDialogStr(str39);
        this.item_6F3A.setItemTitle(getStr(R.string.raise_hd_light_set));
        String[][] str3A = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"046F3A00FFFF", "046F3A01FFFF", "046F3A02FFFF", "046F3A03FFFF", "046F3A04FFFF", "046F3A05FFFF", "046F3A06FFFF", "046F3A07FFFF", "046F3A08FFFF", "046F3A09FFFF", "046F3A0AFFFF"}};
        this.item_6F3A.setItemDialogStr(str3A);
        this.item_6F3B.setItemTitle(getStr(R.string.wireless_charging));
        String[][] str3B = {new String[]{getStr(R.string.day), getStr(R.string.night)}, new String[]{"046F3B00FFFF", "046F3B01FFFF"}};
        this.item_6F3B.setItemDialogStr(str3B);
        this.item_6F3C.setItemTitle(getStr(R.string.str_slow_down_parking));
        String[][] str3C = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3C00FFFF", "046F3C01FFFF"}};
        this.item_6F3C.setItemDialogStr(str3C);
        this.item_6F3D.setItemTitle(getStr(R.string.str_slow_down_parking));
        String[][] str3D = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3D00FFFF", "046F3D01FFFF"}};
        this.item_6F3D.setItemDialogStr(str3D);
        this.item_6F3E.setItemTitle(getStr(R.string.str_easy_seat_access));
        String[][] str3E = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3E00FFFF", "046F3E01FFFF"}};
        this.item_6F3E.setItemDialogStr(str3E);
        this.item_6F3F.setItemTitle(getStr(R.string.str_link_to_drive_mode));
        String[][] str3F = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3F00FFFF", "046F3F01FFFF"}};
        this.item_6F3F.setItemDialogStr(str3F);
        this.item_6F40.setItemTitle(getStr(R.string.hw_bk_theme_color));
        String[][] str40 = {new String[]{getStr(R.string.Yellow), getStr(R.string.Red), getStr(R.string.Blue)}, new String[]{"046F4000FFFF", "046F4001FFFF", "046F4002FFFF"}};
        this.item_6F40.setItemDialogStr(str40);
        this.item_6F41.setItemTitle(getStr(R.string.hw_bk_theme_color));
        String[][] str41 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4100FFFF", "046F4101FFFF"}};
        this.item_6F41.setItemDialogStr(str41);
        this.item_6F42.setItemTitle(getStr(R.string.DriveMode));
        String[][] str42 = {new String[]{getStr(R.string.Comfort_), getStr(R.string.ECOMode), getStr(R.string.Sport), "OFFLOAD"}, new String[]{"046F4200FFFF", "046F4201FFFF", "046F4202FFFF", "046F4203FFFF"}};
        this.item_6F42.setItemDialogStr(str42);
        if (CanApp.getCanBusType() == 11103) {
            this.item_6F42.setItemType(5);
        }
        this.item_3B01.setItemTitle(getStr(R.string.auto_wind_volume));
        String[][] str3B01 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"023B0100", "023B0101", "023B0102"}};
        this.item_3B01.setItemDialogStr(str3B01);
        this.item_3B16.setItemTitle(getStr(R.string.str_air_timed_ventilation));
        String[][] str3B16 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.str_log_open)}, new String[]{"023B1600", "023B1601"}};
        this.item_3B16.setItemDialogStr(str3B16);
        this.item_3B17.setItemTitle(getStr(R.string.AirConditionSelfDry));
        String[][] str3B17 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.str_log_open)}, new String[]{"023B1700", "023B1701"}};
        this.item_3B17.setItemDialogStr(str3B17);
        this.item_3B18.setItemTitle(getStr(R.string.str_active_cabin_cleaning));
        String[][] str3B18 = {new String[]{getStr(R.string.str_log_close), getStr(R.string.str_log_open)}, new String[]{"023B1800", "023B1801"}};
        this.item_3B18.setItemDialogStr(str3B18);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 11101) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemDefence);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_6F10);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_6F11);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_6F12);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_6F13);
            this.settingList = arrayListAddToSettingItem5;
            this.settingList = addToSettingItem(arrayListAddToSettingItem5, this.item_6F14);
        } else if (CanApp.getCanBusType() == 11102) {
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.settingList, this.itemElectricPowerMode);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemRemoteLock);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemDayRunningLamp);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemLockDoorAutoCloseWindow);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemLockCloseScuttle);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_6F10);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_6F11);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_6F12);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_6F13);
            this.settingList = arrayListAddToSettingItem14;
            this.settingList = addToSettingItem(arrayListAddToSettingItem14, this.item_6F14);
        } else if (CanApp.getCanBusType() == 11103) {
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(this.settingList, this.itemDefence);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemDayRunningLamp);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemLockDoorAutoCloseWindow);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemLockDoorAutoCloseWindow);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_6F08);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_6F09);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_6F0C);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_6F0D);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_6F10);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_6F11);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_6F12);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_6F13);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_6F14);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_6F29);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_6F33);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_6F37);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_6F38);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_6F3A);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_6F3F);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_6F40);
            this.settingList = arrayListAddToSettingItem34;
            this.settingList = addToSettingItem(arrayListAddToSettingItem34, this.item_6F42);
        } else if (CanApp.getCanBusType() == 11104) {
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(this.settingList, this.itemDefence);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemLockDoorAutoCloseWindow);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_6F07);
            this.settingList = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_6F0A);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_6F0B);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_6F0D);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_6F10);
            this.settingList = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_6F11);
            this.settingList = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_6F12);
            this.settingList = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_6F13);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_6F14);
            this.settingList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_6F3B);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_6F3C);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_6F41);
            this.settingList = arrayListAddToSettingItem48;
            this.settingList = addToSettingItem(arrayListAddToSettingItem48, this.item_6F42);
        } else if (CanApp.getCanBusType() == 11105) {
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(this.settingList, this.itemDefence);
            this.settingList = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.itemLockDoorAutoCloseWindow);
            this.settingList = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_6F07);
            this.settingList = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_6F0A);
            this.settingList = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_6F0D);
            this.settingList = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_6F0F);
            this.settingList = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_6F10);
            this.settingList = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_6F11);
            this.settingList = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_6F12);
            this.settingList = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_6F13);
            this.settingList = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_6F14);
            this.settingList = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_6F21);
            this.settingList = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_6F22);
            this.settingList = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_6F23);
            this.settingList = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_6F24);
            this.settingList = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_6F25);
            this.settingList = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_6F26);
            this.settingList = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_6F27);
            this.settingList = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_6F28);
            this.settingList = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_6F29);
            this.settingList = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_6F2A);
            this.settingList = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_6F2B);
            this.settingList = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_6F2C);
            this.settingList = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_6F2D);
            this.settingList = arrayListAddToSettingItem72;
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_6F2E);
            this.settingList = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_6F2F);
            this.settingList = arrayListAddToSettingItem74;
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_6F30);
            this.settingList = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_6F36);
            this.settingList = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_6F37);
            this.settingList = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_6F39);
            this.settingList = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_6F3B);
            this.settingList = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_6F3D);
            this.settingList = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_6F3E);
            this.settingList = arrayListAddToSettingItem81;
            this.settingList = addToSettingItem(arrayListAddToSettingItem81, this.item_6F41);
        } else if (CanApp.getCanBusType() == 11106) {
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(this.settingList, this.itemDefence);
            this.settingList = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.itemElectricPowerMode);
            this.settingList = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.itemRemoteLock);
            this.settingList = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.itemDayRunningLamp);
            this.settingList = arrayListAddToSettingItem85;
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.itemLockDoorAutoCloseWindow);
            this.settingList = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.itemLockCloseScuttle);
            this.settingList = arrayListAddToSettingItem87;
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_6F07);
            this.settingList = arrayListAddToSettingItem88;
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_6F08);
            this.settingList = arrayListAddToSettingItem89;
            ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_6F09);
            this.settingList = arrayListAddToSettingItem90;
            ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_6F0A);
            this.settingList = arrayListAddToSettingItem91;
            ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_6F0B);
            this.settingList = arrayListAddToSettingItem92;
            ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_6F0C);
            this.settingList = arrayListAddToSettingItem93;
            ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_6F0D);
            this.settingList = arrayListAddToSettingItem94;
            ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_6F0E);
            this.settingList = arrayListAddToSettingItem95;
            ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_6F0F);
            this.settingList = arrayListAddToSettingItem96;
            ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_6F10);
            this.settingList = arrayListAddToSettingItem97;
            ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_6F11);
            this.settingList = arrayListAddToSettingItem98;
            ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_6F12);
            this.settingList = arrayListAddToSettingItem99;
            ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_6F13);
            this.settingList = arrayListAddToSettingItem100;
            ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_6F14);
            this.settingList = arrayListAddToSettingItem101;
            ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item_6F15);
            this.settingList = arrayListAddToSettingItem102;
            ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.item_6F16);
            this.settingList = arrayListAddToSettingItem103;
            ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item_6F21);
            this.settingList = arrayListAddToSettingItem104;
            ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.item_6F22);
            this.settingList = arrayListAddToSettingItem105;
            ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.item_6F23);
            this.settingList = arrayListAddToSettingItem106;
            ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.item_6F24);
            this.settingList = arrayListAddToSettingItem107;
            ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.item_6F25);
            this.settingList = arrayListAddToSettingItem108;
            ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.item_6F26);
            this.settingList = arrayListAddToSettingItem109;
            ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.item_6F27);
            this.settingList = arrayListAddToSettingItem110;
            ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.item_6F28);
            this.settingList = arrayListAddToSettingItem111;
            ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(arrayListAddToSettingItem111, this.item_6F29);
            this.settingList = arrayListAddToSettingItem112;
            ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(arrayListAddToSettingItem112, this.item_6F2A);
            this.settingList = arrayListAddToSettingItem113;
            ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(arrayListAddToSettingItem113, this.item_6F2B);
            this.settingList = arrayListAddToSettingItem114;
            ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.item_6F2C);
            this.settingList = arrayListAddToSettingItem115;
            ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(arrayListAddToSettingItem115, this.item_6F2D);
            this.settingList = arrayListAddToSettingItem116;
            ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(arrayListAddToSettingItem116, this.item_6F2E);
            this.settingList = arrayListAddToSettingItem117;
            ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(arrayListAddToSettingItem117, this.item_6F2F);
            this.settingList = arrayListAddToSettingItem118;
            ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(arrayListAddToSettingItem118, this.item_6F30);
            this.settingList = arrayListAddToSettingItem119;
            ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(arrayListAddToSettingItem119, this.item_6F31);
            this.settingList = arrayListAddToSettingItem120;
            ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(arrayListAddToSettingItem120, this.item_6F32);
            this.settingList = arrayListAddToSettingItem121;
            ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.item_6F33);
            this.settingList = arrayListAddToSettingItem122;
            ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(arrayListAddToSettingItem122, this.item_6F34);
            this.settingList = arrayListAddToSettingItem123;
            ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.item_6F36);
            this.settingList = arrayListAddToSettingItem124;
            ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.item_6F37);
            this.settingList = arrayListAddToSettingItem125;
            ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(arrayListAddToSettingItem125, this.item_6F38);
            this.settingList = arrayListAddToSettingItem126;
            ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.item_6F39);
            this.settingList = arrayListAddToSettingItem127;
            ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(arrayListAddToSettingItem127, this.item_6F3A);
            this.settingList = arrayListAddToSettingItem128;
            ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(arrayListAddToSettingItem128, this.item_6F3B);
            this.settingList = arrayListAddToSettingItem129;
            ArrayList<ISettingItem> arrayListAddToSettingItem130 = addToSettingItem(arrayListAddToSettingItem129, this.item_6F3C);
            this.settingList = arrayListAddToSettingItem130;
            ArrayList<ISettingItem> arrayListAddToSettingItem131 = addToSettingItem(arrayListAddToSettingItem130, this.item_6F3D);
            this.settingList = arrayListAddToSettingItem131;
            ArrayList<ISettingItem> arrayListAddToSettingItem132 = addToSettingItem(arrayListAddToSettingItem131, this.item_6F3E);
            this.settingList = arrayListAddToSettingItem132;
            ArrayList<ISettingItem> arrayListAddToSettingItem133 = addToSettingItem(arrayListAddToSettingItem132, this.item_6F3F);
            this.settingList = arrayListAddToSettingItem133;
            ArrayList<ISettingItem> arrayListAddToSettingItem134 = addToSettingItem(arrayListAddToSettingItem133, this.item_6F40);
            this.settingList = arrayListAddToSettingItem134;
            ArrayList<ISettingItem> arrayListAddToSettingItem135 = addToSettingItem(arrayListAddToSettingItem134, this.item_6F41);
            this.settingList = arrayListAddToSettingItem135;
            this.settingList = addToSettingItem(arrayListAddToSettingItem135, this.item_6F42);
        }
        if (CanApp.getCanBusType() == 11104 || CanApp.getCanBusType() == 11105 || CanApp.getCanBusType() == 11106) {
            ArrayList<ISettingItem> arrayListAddToSettingItem136 = addToSettingItem(this.settingList, this.item_3B01);
            this.settingList = arrayListAddToSettingItem136;
            ArrayList<ISettingItem> arrayListAddToSettingItem137 = addToSettingItem(arrayListAddToSettingItem136, this.item_3B16);
            this.settingList = arrayListAddToSettingItem137;
            ArrayList<ISettingItem> arrayListAddToSettingItem138 = addToSettingItem(arrayListAddToSettingItem137, this.item_3B17);
            this.settingList = arrayListAddToSettingItem138;
            this.settingList = addToSettingItem(arrayListAddToSettingItem138, this.item_3B18);
        }
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemDefence.setItemIndex(Util.getData(pData[2], 7));
        this.item_6F07.setItemIndex(Util.getData(pData[2], 6));
        this.item_6F08.setItemIndex(Util.getData(pData[2], 5));
        this.item_6F09.setItemIndex(Util.getData(pData[2], 4));
        this.item_6F0A.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_6F0B.setItemIndex(Util.getData(pData[2], 1));
        this.item_6F0C.setItemIndex(Util.getData(pData[2], 0));
        this.itemElectricPowerMode.setItemIndex(Util.getData(pData[3], 7));
        this.itemRemoteLock.setItemIndex(Util.getData(pData[3], 6));
        this.itemDayRunningLamp.setItemIndex(Util.getData(pData[3], 5));
        this.itemLockDoorAutoCloseWindow.setItemIndex(Util.getData(pData[3], 4));
        this.itemLockCloseScuttle.setItemIndex(Util.getData(pData[3], 3));
        this.item_6F0D.setItemIndex(Util.getData(pData[3], 2));
        this.item_6F0E.setItemIndex(Util.getData(pData[3], 1));
        this.item_6F0F.setItemIndex(Util.getData(pData[3], 0));
        this.item_6F21.setItemIndex(Util.getData(pData[4], 7));
        this.item_6F22.setItemIndex(Util.getData(pData[4], 6));
        this.item_6F23.setItemIndex(Util.getData(pData[4], 4, 5));
        this.item_6F24.setItemIndex(Util.getData(pData[4], 3));
        this.item_6F25.setItemIndex(Util.getData(pData[4], 2));
        this.item_6F26.setItemIndex(Util.getData(pData[4], 1));
        this.item_6F27.setItemIndex(Util.getData(pData[4], 0));
        this.item_6F28.setItemIndex(Util.getData(pData[5], 7));
        this.item_6F29.setItemIndex(Util.getData(pData[5], 6));
        this.item_6F2A.setItemIndex(Util.getData(pData[5], 5));
        this.item_6F2B.setItemIndex(Util.getData(pData[5], 4));
        this.item_6F2C.setItemIndex(Util.getData(pData[5], 2, 3));
        this.item_6F2D.setItemIndex(Util.getData(pData[5], 0, 1));
        this.item_6F2E.setItemIndex(Util.getData(pData[6], 5));
        this.item_6F2F.setItemIndex(Util.getData(pData[6], 4));
        this.item_6F30.setItemIndex(Util.getData(pData[6], 3));
        this.item_6F31.setItemIndex(Util.getData(pData[6], 1, 2));
        this.item_6F32.setItemIndex(Util.getData(pData[6], 0));
        this.item_6F33.setItemIndex(Util.getData(pData[7], 7));
        this.item_6F34.setItemIndex(Util.getData(pData[7], 5, 6));
        this.item_6F36.setItemIndex(Util.getData(pData[7], 3));
        this.item_6F37.setItemIndex(Util.getData(pData[7], 2));
        this.item_6F38.setItemIndex(Util.getData(pData[7], 1));
        this.item_6F39.setItemIndex(Util.getData(pData[7], 0));
        this.item_6F3A.setItemIndex(Util.getData(pData[8], 4, 7));
        this.item_6F3B.setItemIndex(Util.getData(pData[8], 3));
        this.item_6F3C.setItemIndex(Util.getData(pData[8], 2));
        this.item_6F3D.setItemIndex(Util.getData(pData[8], 1));
        this.item_6F3E.setItemIndex(Util.getData(pData[8], 0));
        this.item_6F3F.setItemIndex(Util.getData(pData[9], 7));
        this.item_6F40.setItemIndex(Util.getData(pData[9], 5, 6));
        this.item_6F41.setItemIndex(Util.getData(pData[9], 4));
        this.item_6F42.setItemIndex(Util.getData(pData[9], 0, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte pData) {
        this.mDoorView.mFront = Util.getData(pData, 2);
        this.mDoorView.mRear = Util.getData(pData, 3);
        this.mDoorView.mRearRight = Util.getData(pData, 4);
        this.mDoorView.mRearLeft = Util.getData(pData, 5);
        this.mDoorView.mFrontRight = Util.getData(pData, 6);
        this.mDoorView.mFrontLeft = Util.getData(pData, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData, 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData, 2, 7);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[1] == 26) {
            this.itemSpeed.setTitle(getStr(R.string.instant_speed));
            this.itemSpeed.setValue((Util.get2byteToInt(pData[5], pData[6]) / 10.0f) + "km/h");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
            this.itemRotation.setTitle(getStr(R.string.HWN_Rotation));
            this.itemRotation.setValue(Util.get2byteToInt(pData[11], pData[12]) + getStr(R.string.round));
            if (!this.myCarInfoList.contains(this.itemRotation)) {
                this.myCarInfoList.add(this.itemRotation);
            }
        }
        if (pData[1] == 50) {
            this.itemPm25In.setTitle(getStr(R.string.byd_inside) + "PM2.5");
            this.itemPm25In.setValue((pData[8] & UByte.MAX_VALUE) + "");
            if (!this.myCarInfoList.contains(this.itemPm25In)) {
                this.myCarInfoList.add(this.itemPm25In);
            }
            this.itemPm25Out.setTitle(getStr(R.string.byd_outside) + "PM2.5");
            this.itemPm25Out.setValue((pData[9] & UByte.MAX_VALUE) + "");
            if (!this.myCarInfoList.contains(this.itemPm25Out)) {
                this.myCarInfoList.add(this.itemPm25Out);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 2);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 2);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(byte data, int max) {
        if (max == 4) {
            if (data == 1) {
                return 7;
            }
            if (data == 2) {
                return 5;
            }
            if (data == 3) {
                return 3;
            }
            if (data != 4) {
                return 8;
            }
            return 1;
        }
        if (max == 7) {
            int result = 8 - data;
            return result;
        }
        if (max != 2) {
            return 8;
        }
        if (data == 1) {
            return 7;
        }
        if (data != 2) {
            return 8;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        switch (curMode) {
            case 2:
            case 3:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 6:
                data[2] = 9;
                break;
            case 8:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case 11:
                data[2] = 10;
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
    public void NaviInfoChange(Intent intent) {
        byte[] strData;
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        int direction = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        int totalSecond = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_TIME, 0);
        int totalMin = (totalSecond / 60) % 60;
        int totalHour = (totalSecond / 60) / 60;
        int remainSecond = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_TIME, 0);
        int remainMin = (remainSecond / 60) % 60;
        int remainHour = (remainSecond / 60) / 60;
        byte[] data = new byte[21];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        data[1] = -28;
        if (this.isNavi) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else {
            data[2] = 0;
        }
        data[3] = ByteCompanionObject.MIN_VALUE;
        data[4] = (byte) ((nextPotDistance * 10) >> 24);
        data[5] = (byte) ((nextPotDistance * 10) >> 16);
        data[6] = (byte) ((nextPotDistance * 10) >> 8);
        data[7] = (byte) (nextPotDistance * 10);
        data[8] = 0;
        data[9] = (byte) ((remainDistance * 10) >> 24);
        data[10] = (byte) ((remainDistance * 10) >> 16);
        data[11] = (byte) ((remainDistance * 10) >> 8);
        data[12] = (byte) (remainDistance * 10);
        data[13] = getDirection(direction);
        data[14] = (byte) totalHour;
        data[15] = (byte) totalMin;
        data[16] = (byte) remainMin;
        data[17] = (byte) remainHour;
        data[18] = getIcon(naviIcon);
        sendCmdToCan(data, data.length);
        String strCurRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
        byte[] data2 = new byte[33];
        data2[0] = 31;
        data2[1] = -26;
        try {
            strData = strCurRoad.getBytes(StandardCharsets.UTF_8);
        } catch (Exception e) {
            e = e;
        }
        try {
            if (strData.length > 31) {
                System.arraycopy(strData, 0, data2, 2, 31);
            } else {
                System.arraycopy(strData, 0, data2, 2, strData.length);
            }
            sendCmdToCan(data2, data2.length);
        } catch (Exception e2) {
            e = e2;
            e.printStackTrace();
        }
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && direction < 300) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction >= 210 && direction < 240) {
                                return (byte) 4;
                            }
                            if (direction >= 240 && direction < 300) {
                                return (byte) 5;
                            }
                            if (direction < 300 || direction >= 330) {
                                return (byte) 0;
                            }
                            return (byte) 6;
                        }
                        return (byte) 3;
                    }
                    return (byte) 2;
                }
                return (byte) 1;
            }
            return (byte) 8;
        }
        return (byte) 7;
    }

    private byte getIcon(int icon) {
        if (icon == 9) {
            return (byte) 1;
        }
        if (icon == 5) {
            return (byte) 2;
        }
        if (icon == 3) {
            return (byte) 3;
        }
        if (icon == 7) {
            return (byte) 4;
        }
        if (icon == 8) {
            return (byte) 0;
        }
        if (icon == 6) {
            return (byte) 6;
        }
        if (icon == 2) {
            return (byte) 7;
        }
        if (icon == 7) {
            return (byte) 8;
        }
        if (icon == 11 || icon == 17 || icon != 15) {
            return (byte) 0;
        }
        return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        if (!this.singName.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle)) {
            this.singName = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
            byte[] ID3data = new byte[34];
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -110;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                try {
                    int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16LE").length;
                    byte[] bArr = new byte[len];
                    byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16LE");
                    if (TitleArray.length <= 31) {
                        System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
                    } else {
                        System.arraycopy(TitleArray, 0, ID3data, 2, 31);
                    }
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
            } else {
                for (int j = 2; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            byte[] albumData = new byte[34];
            albumData[0] = FiatDecorder.CAR_INFO;
            albumData[1] = -109;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
                try {
                    int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes("UTF-16LE").length;
                    byte[] bArr2 = new byte[len2];
                    byte[] TitleArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes("UTF-16LE");
                    if (TitleArray2.length <= 31) {
                        System.arraycopy(TitleArray2, 0, albumData, 2, TitleArray2.length);
                    } else {
                        System.arraycopy(TitleArray2, 0, albumData, 2, 31);
                    }
                } catch (UnsupportedEncodingException e2) {
                    e2.printStackTrace();
                }
            } else {
                for (int j2 = 2; j2 < albumData.length; j2++) {
                    albumData[j2] = 0;
                }
            }
            byte[] artistData = new byte[34];
            artistData[0] = FiatDecorder.CAR_INFO;
            artistData[1] = -108;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
                try {
                    int len3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16LE").length;
                    byte[] bArr3 = new byte[len3];
                    byte[] TitleArray3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16LE");
                    if (TitleArray3.length <= 31) {
                        System.arraycopy(TitleArray3, 0, artistData, 2, TitleArray3.length);
                    } else {
                        System.arraycopy(TitleArray3, 0, artistData, 2, 31);
                    }
                } catch (UnsupportedEncodingException e3) {
                    e3.printStackTrace();
                }
            } else {
                for (int j3 = 2; j3 < artistData.length; j3++) {
                    artistData[j3] = 0;
                }
            }
            int j4 = mCurMode;
            if (j4 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
                sendCmdToCan(albumData, albumData.length);
                sendCmdToCan(artistData, artistData.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 111;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_opening_degree_skylight)) && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) > 0) {
            int value2 = value - 1;
            iSettingItem.setShowValue(value2 + "");
            cmdData[2] = 22;
            cmdData[3] = (byte) value2;
            cmdData[4] = -1;
            cmdData[5] = -1;
            sendCmdToCan(cmdData, cmdData.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 111;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_opening_degree_skylight)) && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) < 100) {
            int value2 = value + 1;
            iSettingItem.setShowValue(value2 + "");
            cmdData[2] = 22;
            cmdData[3] = (byte) value2;
            cmdData[4] = -1;
            cmdData[5] = -1;
            sendCmdToCan(cmdData, cmdData.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }
}
