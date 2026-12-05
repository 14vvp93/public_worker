package com.hcn.autocan.bnr.zotye;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.service.CanService;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class BnrZotyeDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private int[] doorInfos;
    private final boolean isLoopCarType;
    ICarInfoItem itemBatteryStatus;
    ICarInfoItem itemDriverBelt;
    ICarInfoItem itemEspInfo;
    ICarInfoItem itemOutsideAirQuality;
    ICarInfoItem itemSeatBelt;
    ICarInfoItem itemViaq;
    ICarInfoItem itemWaterTemp;
    ISettingItem item_headlamp_height;
    ISettingItem item_temperature_unit;
    protected CanAirWindowDisp mAirView;
    BnrZotyeCanData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ICarInfoItem mPepsInfo;
    int[][] menuAll;
    IMenuItem menuSetting;
    int[][] menupm25;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_minute;
    private final int preClimate;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    int temp_unit;
    Time time;

    public BnrZotyeDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.temp_unit = 0;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_auto};
        this.allMenu = new ArrayList<>();
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_ion, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.menuAll = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.menupm25 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.isLoopCarType = true;
        this.prekeycode = 0;
        this.time = null;
        this.old_minute = -1;
        this.doorInfos = null;
        this.preClimate = 0;
        this.myCarInfoList = new ArrayList<>();
        this.itemDriverBelt = new CarInfoItem();
        this.itemSeatBelt = new CarInfoItem();
        this.itemWaterTemp = new CarInfoItem();
        this.itemBatteryStatus = new CarInfoItem();
        this.itemEspInfo = new CarInfoItem();
        this.item_headlamp_height = new SettingItem();
        this.item_temperature_unit = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.mPepsInfo = new CarInfoItem();
        this.itemViaq = new CarInfoItem();
        this.itemOutsideAirQuality = new CarInfoItem();
        this.mServiceContext = (CanService) mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        this.mCanbusData = new BnrZotyeCanData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new BnrZotyeCanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6850) {
            return this.menuAll;
        }
        if (CanApp.getCanBusType() == 6851) {
            return this.menupm25;
        }
        return this.menuAll;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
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
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 3
            r3 = 2
            switch(r1) {
                case 32: goto L37;
                case 33: goto L33;
                case 36: goto L2f;
                case 39: goto L2b;
                case 41: goto L23;
                case 48: goto L1f;
                case 112: goto L17;
                case 113: goto L13;
                case 114: goto Lf;
                case 115: goto Lb;
                case 116: goto L17;
                default: goto La;
            }
        La:
            goto L4b
        Lb:
            r4.ReadPM25Info(r5, r6)
            goto L4b
        Lf:
            r4.readRadar(r5, r6)
            goto L4b
        L13:
            r4.ReadPEPSInfo(r5, r6)
            goto L4b
        L17:
            r1 = r5[r3]
            r4.temp_unit = r1
            r4.ReadSettingInfo(r5, r6)
            goto L4b
        L1f:
            r4.ReadVersionInfo(r5, r6)
            goto L4b
        L23:
            r1 = r5[r2]
            r2 = r5[r3]
            r4.readAngleInfo(r1, r2)
            goto L4b
        L2b:
            r4.readEnvTemp(r5, r6)
            goto L4b
        L2f:
            r4.readBasicInfo(r5, r6)
            goto L4b
        L33:
            r4.readAirInfo(r5, r6)
            goto L4b
        L37:
            r1 = r5[r2]
            if (r1 != 0) goto L43
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            r4.prekeycode = r0
            goto L4b
        L43:
            r1 = r5[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
        L4b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.bnr.zotye.BnrZotyeDecoder.ParseData(byte[], int):boolean");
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
            case 5:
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
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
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
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 1;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 10;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 9;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 37;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 37;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 3;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 2;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 5;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 4;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 8;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 36;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 36;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 33;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 7;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = FiatDecorder.CAR_INFO;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        if (cv == null) {
            return;
        }
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[4];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -31;
        srcCmd[1] = 2;
        srcCmd[2] = (byte) ((timeFormat << 7) | this.time.hour);
        srcCmd[3] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        this.air_obj.maxFront(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 1) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setIon(Util.getData(pData[2], 0));
        this.air_obj.dual(Util.getData(pData[3], 4));
        this.air_obj.rear(Util.getData(pData[6], 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5), Util.getData(pData[3], 7), Util.getData(pData[3], 6)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0 || pData[4] == 1) {
            this.air_obj.setLeftTemp(((int) pData[5]) + "");
        } else if (pData[5] == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == 57) {
            this.air_obj.setLeftTemp("HI");
        } else if (this.temp_unit == 0) {
            this.air_obj.setLeftTemp(((((pData[5] - 1) / 2) * 0.5f) + 18.0f) + "℃");
        } else {
            this.air_obj.setLeftTemp(((((((pData[5] - 1) / 2) * 0.5f) + 18.0f) * 1.0f) + 32.0f) + "℉");
        }
        if (pData[4] == 0 || pData[4] == 1) {
            this.air_obj.setRightTemp(((int) pData[8]) + "");
        } else if (pData[8] == 1) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[8] == 57) {
            this.air_obj.setRightTemp("HI");
        } else if (this.temp_unit == 0) {
            this.air_obj.setRightTemp(((((pData[8] - 1) / 2) * 0.5f) + 18.0f) + "℃");
        } else {
            this.air_obj.setRightTemp(((((((pData[8] - 1) / 2) * 0.5f) + 18.0f) * 1.0f) + 32.0f) + "℉");
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int upwind, int parwind, int downwind) {
        switch ((upwind * 100) + (parwind * 10) + downwind) {
            case 0:
                break;
            case 1:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                break;
            case 101:
                break;
            case 110:
                break;
            case 111:
                break;
        }
        return 0;
    }

    private void readRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarData(pData[6] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = getRadarData(pData[7] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = getRadarData(pData[8] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = getRadarData(pData[9] & UByte.MAX_VALUE);
        this.mFrontRadarView.mRearLeft = getRadarData(pData[6] & UByte.MAX_VALUE);
        this.mFrontRadarView.mRearMidLeft = getRadarData(pData[7] & UByte.MAX_VALUE);
        this.mFrontRadarView.mRearMidRight = getRadarData(pData[8] & UByte.MAX_VALUE);
        this.mFrontRadarView.mRearRight = getRadarData(pData[9] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        this.mFrontRadarView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
        this.mFrontRadarView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
        this.mFrontRadarView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
        this.mFrontRadarView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarData(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
                return 6;
            case 3:
                return 6;
            case 4:
                return 5;
            case 5:
                return 4;
            case 6:
                return 3;
            case 7:
                return 2;
            case 8:
                return 2;
            case 9:
                return 1;
            default:
                return 8;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readBasicInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 6);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 7);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 4);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 5);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[2], 2);
        int[] doorValues = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (!Arrays.equals(doorValues, this.doorInfos)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorInfos = doorValues;
        this.itemDriverBelt.setTitle(getStr(R.string.raise_northeast_driver_belt));
        if (Util.getData(pData[3], 3) == 1) {
            this.itemDriverBelt.setValue(getStr(R.string.belt_no));
        } else {
            this.itemDriverBelt.setValue(getStr(R.string.belt_ok));
        }
        if (!this.myCarInfoList.contains(this.itemDriverBelt)) {
            this.myCarInfoList.add(this.itemDriverBelt);
        }
        this.itemSeatBelt.setTitle(getStr(R.string.raise_northeast_passenger_belt));
        if (Util.getData(pData[3], 4) == 1) {
            this.itemSeatBelt.setValue(getStr(R.string.belt_no));
        } else {
            this.itemSeatBelt.setValue(getStr(R.string.belt_ok));
        }
        if (!this.myCarInfoList.contains(this.itemSeatBelt)) {
            this.myCarInfoList.add(this.itemSeatBelt);
        }
        this.itemWaterTemp.setTitle(getStr(R.string.bnr_zotye_water_temperature));
        if (Util.getData(pData[3], 5) == 1) {
            this.itemWaterTemp.setValue(getStr(R.string.hw_gm_warn));
        } else {
            this.itemWaterTemp.setValue(getStr(R.string.bnr_jp_nomal));
        }
        if (!this.myCarInfoList.contains(this.itemWaterTemp)) {
            this.myCarInfoList.add(this.itemWaterTemp);
        }
        this.itemBatteryStatus.setTitle(getStr(R.string.bnr_zotye_battery_status));
        if (Util.getData(pData[3], 6) == 1) {
            this.itemBatteryStatus.setValue(getStr(R.string.hw_gm_warn));
        } else {
            this.itemBatteryStatus.setValue(getStr(R.string.bnr_jp_nomal));
        }
        if (!this.myCarInfoList.contains(this.itemBatteryStatus)) {
            this.myCarInfoList.add(this.itemBatteryStatus);
        }
        this.itemEspInfo.setTitle(getStr(R.string.bnr_zotye_esp_info));
        if (Util.getData(pData[3], 7) == 1) {
            this.itemEspInfo.setValue(getStr(R.string.hw_mzd_conset_on));
        } else {
            this.itemEspInfo.setValue(getStr(R.string.hw_mzd_conset_off));
        }
        if (!this.myCarInfoList.contains(this.itemEspInfo)) {
            this.myCarInfoList.add(this.itemEspInfo);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readEnvTemp(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mCanbusData.outdoortemp = ((pData[3] * 0.5f) - 35.0f) + "℃";
        } else {
            this.mCanbusData.outdoortemp = ((pData[3] * 0.5f) - 35.0f) + "℉";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadVersionInfo(byte[] bArr, int size) {
        int i = bArr[1];
        byte[] data = new byte[i];
        System.arraycopy(bArr, 2, data, 0, i);
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, bArr[1]);
    }

    private void readAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (dataH < 0) {
            direction = 1;
            eps = (eps2 - 32768) / 169;
        } else {
            direction = -1;
            eps = (32768 - eps2) / 169;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_headlamp_height.setItemTitle(getStr(R.string.bnr_zotye_headlamp_height));
        String[][] str_headlamp_height = {new String[]{getStr(R.string.Peugeot_data_0), getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3)}, new String[]{"A00100", "A00101", "A00102", "A00103"}};
        this.item_headlamp_height.setItemDialogStr(str_headlamp_height);
        this.item_temperature_unit.setItemTitle(getStr(R.string.hw_bk_temp_u));
        String[][] str_temperature_unit = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"A10100", "A10101"}};
        this.item_temperature_unit.setItemDialogStr(str_temperature_unit);
        this.settingList.clear();
        if (6850 == CanApp.getCanBusType()) {
            this.settingList = addToSettingItem(this.settingList, this.item_headlamp_height);
        } else if (6851 == CanApp.getCanBusType()) {
            this.settingList = addToSettingItem(this.settingList, this.item_temperature_unit);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (112 == pData[0]) {
            this.item_headlamp_height.setItemIndex(pData[2]);
        }
        if (116 == pData[0]) {
            this.item_temperature_unit.setItemIndex(pData[2]);
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadPEPSInfo(byte[] pData, int size) {
        int ICUAlarm = pData[2] & 255;
        int ICUInd = pData[3] & 255;
        this.mPepsInfo.setTitle(getStr(R.string.main_peps));
        if (3 == ICUAlarm) {
            this.mPepsInfo.setValue(getStr(R.string.no_key_detected));
        } else if (4 == ICUAlarm) {
            this.mPepsInfo.setValue(getStr(R.string.no_key_detected));
        } else if (5 == ICUAlarm) {
            this.mPepsInfo.setValue(getStr(R.string.hw_ford_key_power_low));
        } else if (1 == ICUInd) {
            this.mPepsInfo.setValue(getStr(R.string.press_the_start_button_at_the_end_of_the_key));
        } else if (2 == ICUInd) {
            this.mPepsInfo.setValue(getStr(R.string.change_to_N_or_P_gear_to_start));
        } else if (3 == ICUInd) {
            this.mPepsInfo.setValue(getStr(R.string.clutch_and_press_start_button));
        } else if (4 == ICUInd) {
            this.mPepsInfo.setValue(getStr(R.string.brake_and_press_start_button));
        } else if (5 == ICUInd) {
            this.mPepsInfo.setValue(getStr(R.string.change_to_P_gear_press_start_button));
        } else if (6 == ICUInd) {
            this.mPepsInfo.setValue(getStr(R.string.press_start_button_change_to_N_gear_to_start));
        } else if (7 == ICUInd) {
            this.mPepsInfo.setValue(getStr(R.string.press_start_button_to_start));
        }
        if (!this.myCarInfoList.contains(this.mPepsInfo)) {
            this.myCarInfoList.add(this.mPepsInfo);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadPM25Info(byte[] pData, int size) {
        this.itemViaq.setTitle(getStr(R.string.bnr_zotye_viaq));
        int data = pData[2] & UByte.MAX_VALUE;
        this.itemViaq.setValue(data + getStr(R.string.bnr_zotye_pm_unit) + " " + getPMStr(data));
        if (!this.myCarInfoList.contains(this.itemViaq)) {
            this.myCarInfoList.add(this.itemViaq);
        }
        this.itemOutsideAirQuality.setTitle(getStr(R.string.bnr_zotye_outside_air_quality));
        this.itemOutsideAirQuality.setValue((pData[3] & UByte.MAX_VALUE) + getStr(R.string.bnr_zotye_pm_unit) + " " + getPMStr(pData[3] & UByte.MAX_VALUE));
        if (!this.myCarInfoList.contains(this.itemOutsideAirQuality)) {
            this.myCarInfoList.add(this.itemOutsideAirQuality);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getPMStr(int data) {
        if (data < 0 || data > 35) {
            if (data <= 35 || data > 75) {
                if (data <= 75 || data > 115) {
                    if (data > 115 && data <= 150) {
                        return getStr(R.string.bnr_jp_mid_worst);
                    }
                    if (data > 150 && data <= 250) {
                        return getStr(R.string.bnr_jp_yz_worst);
                    }
                    return "--";
                }
                return getStr(R.string.bnr_jp_qd_worst);
            }
            return getStr(R.string.bnr_jp_liang);
        }
        return getStr(R.string.bnr_jp_you);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_temp_u))) {
            this.item_temperature_unit.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }
}
