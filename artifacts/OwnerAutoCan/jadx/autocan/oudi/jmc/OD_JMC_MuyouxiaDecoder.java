package com.hcn.autocan.oudi.jmc;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class OD_JMC_MuyouxiaDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] delay_light;
    String[][] env_light;
    ISettingItem item0x99;
    ISettingItem item0x9A;
    ISettingItem item0x9B;
    ISettingItem item0x9C;
    ISettingItem item0x9D;
    ISettingItem item_delay_light;
    ISettingItem item_env_light;
    ISettingItem item_welcome_light;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    IMenuItem menuSetting;
    int old_door_data;
    int old_minute;
    private int prekeycode;
    private byte[] radarArr;
    ArrayList<ISettingItem> settingList;
    String[][] str99;
    String[][] str9A;
    String[][] str9B;
    String[][] str9C;
    String[][] str9D;
    Time time;
    String[][] welcome_light;

    public OD_JMC_MuyouxiaDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_rear, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.radarArr = null;
        this.prekeycode = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_welcome_light = new SettingItem();
        this.item_env_light = new SettingItem();
        this.item_delay_light = new SettingItem();
        this.item0x99 = new SettingItem();
        this.item0x9A = new SettingItem();
        this.item0x9B = new SettingItem();
        this.item0x9C = new SettingItem();
        this.item0x9D = new SettingItem();
        this.welcome_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029600", "C8029601"}};
        this.env_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.turn_on_by_little_bulb)}, new String[]{"C8029700", "C8029701", "C8029702"}};
        this.delay_light = new String[][]{new String[]{"0s", "30s", "60s", "90s"}, new String[]{"C8029800", "C8029801", "C8029802", "C8029803"}};
        this.str99 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029900", "C8029901"}};
        this.str9A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029A00", "C8029A01"}};
        this.str9B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029B00", "C8029B01"}};
        this.str9C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029C00", "C8029C01"}};
        this.str9D = new String[][]{new String[]{getStr(R.string.Standard), getStr(R.string.sports), getStr(R.string.hw_cq_comfort)}, new String[]{"C8029D00", "C8029D01", "C8029D02"}};
        this.time = null;
        this.old_minute = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.jmc.OD_JMC_MuyouxiaDecoder.1
            };
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 3051) {
            sendStringCmd("EE0100");
        } else if (CanApp.getCanBusType() == 12203) {
            sendStringCmd("EE0101");
        }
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.jmc.OD_JMC_MuyouxiaDecoder.2
            };
        }
        return this.mCanbusData;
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                readSWCInfo(pData, size);
                return false;
            case 34:
                readRearRadar(pData);
                return false;
            case 35:
                readAirInfo(pData, size);
                return false;
            case 40:
                readDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 65:
                readSettingInfo(pData, size);
                return false;
            case 125:
                readTurnLightInfo(pData);
                return false;
            case Byte.MAX_VALUE:
                readVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readRearRadar(byte[] pData) {
        if (!Util.checkDiff(pData, this.radarArr, pData[0], 2)) {
            return;
        }
        this.radarArr = pData;
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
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

    private void readSWCInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 30) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            float temp = ((pData[6] & UByte.MAX_VALUE) * 0.5f) + 17.5f;
            this.air_obj.setLeftTemp(temp + "℃");
            this.air_obj.setRightTemp(temp + "℃");
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -118;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (this.air_obj.getACFlag() == 1) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 4;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = 4;
                        cmdByte[3] = 2;
                        break;
                    }
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (this.air_obj.getAutoMode() == 1) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 9;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = 9;
                        cmdByte[3] = 2;
                        break;
                    }
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    if (this.air_obj.getRearDisFog() == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    if (this.air_obj.getCycleMode() == 2) {
                        cmdByte[3] = 2;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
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
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                }
                if (this.air_obj.getFrontDisFog() == 1) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 7;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = 7;
                        cmdByte[3] = 2;
                        break;
                    }
                } else if (event.getAction() == 1) {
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
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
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
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readDoorInfo(byte[] pData, int size) {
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
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int tmpdata = Util.get2byteToInt(pData[2], pData[3]);
        if (tmpdata > 7744) {
            direction = 1;
            eps = (tmpdata - 7744) / 105;
        } else {
            direction = -1;
            eps = (7744 - tmpdata) / 105;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_welcome_light.setItemTitle(getStr(R.string.bnr_jp_welcome_light));
        this.item_welcome_light.setItemDialogStr(this.welcome_light);
        this.item_env_light.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        this.item_env_light.setItemDialogStr(this.env_light);
        this.item_delay_light.setItemTitle(getStr(R.string.delay_light));
        this.item_delay_light.setItemDialogStr(this.delay_light);
        this.item0x99.setItemTitle(getStr(R.string.lock_horn));
        this.item0x99.setItemDialogStr(this.str99);
        this.item0x9A.setItemTitle(getStr(R.string.find_car_horn));
        this.item0x9A.setItemDialogStr(this.str9A);
        this.item0x9B.setItemTitle(getStr(R.string.drive_mode_memory));
        this.item0x9B.setItemDialogStr(this.str9B);
        this.item0x9C.setItemTitle(getStr(R.string.turn_signal_sync));
        this.item0x9C.setItemDialogStr(this.str9C);
        this.item0x9D.setItemTitle(getStr(R.string.hw_cq_turn_mode));
        this.item0x9D.setItemDialogStr(this.str9D);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 3051) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_welcome_light);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_env_light);
            this.settingList = arrayListAddToSettingItem2;
            this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item_delay_light);
        }
        if (CanApp.getCanBusType() == 12203) {
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.settingList, this.item0x99);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x9A);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x9B);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x9C);
            this.settingList = arrayListAddToSettingItem6;
            this.settingList = addToSettingItem(arrayListAddToSettingItem6, this.item0x9D);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_welcome_light.setItemIndex(Util.getData(pData[2], 3));
        this.item_env_light.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_delay_light.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item0x99.setItemIndex(Util.getData(pData[4], 1));
        this.item0x9A.setItemIndex(Util.getData(pData[4], 0));
        this.item0x9B.setItemIndex(Util.getData(pData[5], 3));
        this.item0x9C.setItemIndex(Util.getData(pData[5], 2));
        this.item0x9D.setItemIndex(Util.getData(pData[5], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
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
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -78;
        srcCmd[1] = 6;
        srcCmd[7] = (byte) (this.time.year - 2000);
        srcCmd[6] = (byte) (this.time.month + 1);
        srcCmd[5] = (byte) this.time.monthDay;
        srcCmd[4] = (byte) this.time.hour;
        srcCmd[3] = (byte) this.time.minute;
        srcCmd[2] = (byte) this.time.second;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void readTurnLightInfo(byte[] pData) {
        handleRightVideo((pData[2] & UByte.MAX_VALUE) == 1 && Util.getData(pData[3], 3) == 1);
    }
}
