package com.hcn.autocan.luzheng.bmw;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.DateFormat;
import android.view.View;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class LuzhengBmwMINIDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private String distanceUnit;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem getItem_Light;
    ISettingItem item0x8200;
    ISettingItem item0x8201;
    ISettingItem item0x8202;
    ISettingItem item0x8203;
    ISettingItem item0x8204;
    ISettingItem item0x8205;
    ISettingItem item0x8206;
    ISettingItem item0x8207;
    ISettingItem item0x8208;
    ISettingItem item0x8209;
    ISettingItem item0x820A;
    ISettingItem item0x820B;
    ISettingItem item0x820C;
    ISettingItem item0x820D;
    ISettingItem item0x820E;
    ISettingItem item0x820F;
    ISettingItem item0x8210;
    ISettingItem item0x8211;
    ISettingItem item0x99d0b0b3;
    ISettingItem item0x99d0b6;
    ISettingItem item0x99d0b7;
    ISettingItem item0x99d1b0;
    ISettingItem item0x99d1b1;
    ISettingItem item0x99d1b2;
    ISettingItem item0x99d1b3;
    ISettingItem item0x99d1b4;
    ISettingItem item0x99d1b5;
    ISettingItem item0x99d1b6;
    ISettingItem item0x99d1b7;
    ISettingItem item0x99d2b0;
    ISettingItem item0x99d3;
    ISettingItem item0x99d4;
    ISettingItem item0x99d5;
    ICarInfoItem itemCarOil;
    ICarInfoItem itemCarSpeed;
    ICarInfoItem itemDistanceAble;
    ISettingItem itemSpeedSet;
    ICarInfoItem item_0x2EDate300;
    ICarInfoItem item_0x2EDate301;
    ICarInfoItem item_0x2EDate302;
    ICarInfoItem item_0x2EDate303;
    ICarInfoItem item_0x2EDate304;
    ICarInfoItem item_0x2EDate305;
    ICarInfoItem item_0x2EDate306;
    ICarInfoItem item_0x2EDate307;
    ICarInfoItem item_0x2EDate400;
    ICarInfoItem item_0x2EDate401;
    ICarInfoItem item_0x2EDate402;
    ICarInfoItem item_0x2EDate403;
    ICarInfoItem item_0x2EDate404;
    ICarInfoItem item_Oil;
    ICarInfoItem item_Speed;
    ICarInfoItem item_departure_time;
    ICarInfoItem item_distance;
    ICarInfoItem item_driver_time;
    ICarInfoItem item_oil;
    ICarInfoItem item_speed;
    IMenuItem lightMenu;
    ArrayList<ISettingItem> lightSettingList;
    Luzheng_Bmw_Data mCanbusData;
    float mDate300;
    float mDate301;
    float mDate302;
    float mDate303;
    float mDate304;
    float mDate305;
    float mDate306;
    float mDate307;
    float mDate400;
    float mDate401;
    float mDate402;
    float mDate403;
    float mDate404;
    private UIEQDataInfo mEqDataInfo;
    int mLight;
    int mOil;
    int mSpeed;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private String oilUnit;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    public LuzhengBmwMINIDecoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mEqDataInfo = null;
        this.tpmsList = new ArrayList<>();
        this.prekeycode = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.lightSettingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.lightMenu = new MenuItem();
        this.item0x8200 = new SettingItem();
        this.item0x8201 = new SettingItem();
        this.item0x8202 = new SettingItem();
        this.item0x8203 = new SettingItem();
        this.item0x8204 = new SettingItem();
        this.item0x8205 = new SettingItem();
        this.item0x8206 = new SettingItem();
        this.item0x8207 = new SettingItem();
        this.item0x8208 = new SettingItem();
        this.item0x8209 = new SettingItem();
        this.item0x820A = new SettingItem();
        this.item0x820B = new SettingItem();
        this.item0x820C = new SettingItem();
        this.item0x820D = new SettingItem();
        this.item0x820E = new SettingItem();
        this.item0x820F = new SettingItem();
        this.item0x8210 = new SettingItem();
        this.item0x8211 = new SettingItem();
        this.itemSpeedSet = new SettingItem();
        this.item0x99d0b7 = new SettingItem();
        this.item0x99d0b6 = new SettingItem();
        this.item0x99d0b0b3 = new SettingItem();
        this.item0x99d1b7 = new SettingItem();
        this.item0x99d1b6 = new SettingItem();
        this.item0x99d1b5 = new SettingItem();
        this.item0x99d1b4 = new SettingItem();
        this.item0x99d1b3 = new SettingItem();
        this.item0x99d1b2 = new SettingItem();
        this.item0x99d1b1 = new SettingItem();
        this.item0x99d1b0 = new SettingItem();
        this.item0x99d2b0 = new SettingItem();
        this.item0x99d3 = new SettingItem();
        this.item0x99d4 = new SettingItem();
        this.item0x99d5 = new SettingItem();
        this.myCarInfoList = null;
        this.item_Speed = new CarInfoItem();
        this.item_Oil = new CarInfoItem();
        this.getItem_Light = new CarInfoItem();
        this.item_0x2EDate300 = new CarInfoItem();
        this.item_0x2EDate301 = new CarInfoItem();
        this.item_0x2EDate302 = new CarInfoItem();
        this.item_0x2EDate303 = new CarInfoItem();
        this.item_0x2EDate304 = new CarInfoItem();
        this.item_0x2EDate305 = new CarInfoItem();
        this.item_0x2EDate306 = new CarInfoItem();
        this.item_0x2EDate307 = new CarInfoItem();
        this.item_0x2EDate400 = new CarInfoItem();
        this.item_0x2EDate401 = new CarInfoItem();
        this.item_0x2EDate402 = new CarInfoItem();
        this.item_0x2EDate403 = new CarInfoItem();
        this.item_0x2EDate404 = new CarInfoItem();
        this.item_departure_time = new CarInfoItem();
        this.item_driver_time = new CarInfoItem();
        this.item_distance = new CarInfoItem();
        this.item_oil = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.itemDistanceAble = new CarInfoItem();
        this.itemCarOil = new CarInfoItem();
        this.itemCarSpeed = new CarInfoItem();
        this.mSpeed = 0;
        this.mOil = 0;
        this.mLight = 0;
        this.mDate300 = 0.0f;
        this.mDate301 = 0.0f;
        this.mDate302 = 0.0f;
        this.mDate303 = 0.0f;
        this.mDate304 = 0.0f;
        this.mDate305 = 0.0f;
        this.mDate306 = 0.0f;
        this.mDate307 = 0.0f;
        this.mDate400 = 0.0f;
        this.mDate401 = 0.0f;
        this.mDate402 = 0.0f;
        this.mDate403 = 0.0f;
        this.mDate404 = 0.0f;
        this.oilUnit = "L/100km";
        this.distanceUnit = "KM";
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new Luzheng_Bmw_Data();
        }
        initSetting();
        initTpmsInfo();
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

    private void initTpmsInfo() {
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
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
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 3:
                readVersionInfo(pData, size);
                return false;
            case 25:
                readLightInfo(pData, size);
                return false;
            case 32:
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                } else {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 33:
            case 52:
            case 53:
                readCarInfo(pData, size);
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                ReadFrontRadarInfo(pData, size);
                return false;
            case 35:
                readAngleInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 54:
                readTpmsInfo(pData, size);
                return false;
            case 56:
                readSetting(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readLightInfo(byte[] pData, int size) {
        this.item0x99d0b7.setItemIndex(Util.getData(pData[2], 7));
        this.item0x99d0b6.setItemIndex(Util.getData(pData[2], 6));
        this.item0x99d0b0b3.setItemIndex(Util.getData(pData[2], 0, 3));
        this.item0x99d1b7.setItemIndex(Util.getData(pData[3], 7));
        this.item0x99d1b6.setItemIndex(Util.getData(pData[3], 6));
        this.item0x99d1b5.setItemIndex(Util.getData(pData[3], 5));
        this.item0x99d1b4.setItemIndex(Util.getData(pData[3], 4));
        this.item0x99d1b3.setItemIndex(Util.getData(pData[3], 3));
        this.item0x99d1b2.setItemIndex(Util.getData(pData[3], 2));
        this.item0x99d1b1.setItemIndex(Util.getData(pData[3], 1));
        this.item0x99d1b0.setItemIndex(Util.getData(pData[3], 0));
        this.item0x99d2b0.setItemIndex(Util.getData(pData[4], 0));
        try {
            this.item0x99d3.setShowValue(((int) Util.get1byteToShort(pData[5])) + "");
            this.item0x99d4.setShowValue(((int) Util.get1byteToShort(pData[6])) + "");
            this.item0x99d5.setShowValue(((int) Util.get1byteToShort(pData[7])) + "");
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setTpmsIndex(0);
        ITpms iTpms = this.front_left_tpms;
        int data = Util.getData(pData[2], 7);
        int i = R.color.white;
        iTpms.setTyrePressMsgColor(data == 0 ? R.color.white : R.color.red);
        this.front_left_tpms.setTyrePressMsg(Util.getData(pData[2], 7) == 0 ? getStr(R.string.hw_tire_bar_normal) : getStr(R.string.hw_jh_tpms_red));
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setTpmsIndex(1);
        this.front_right_tpms.setTyrePressMsgColor(Util.getData(pData[2], 6) == 0 ? R.color.white : R.color.red);
        this.front_right_tpms.setTyrePressMsg(Util.getData(pData[2], 6) == 0 ? getStr(R.string.hw_tire_bar_normal) : getStr(R.string.hw_jh_tpms_red));
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_left_tpms.setTyrePressMsgColor(Util.getData(pData[2], 5) == 0 ? R.color.white : R.color.red);
        this.rear_left_tpms.setTyrePressMsg(Util.getData(pData[2], 5) == 0 ? getStr(R.string.hw_tire_bar_normal) : getStr(R.string.hw_jh_tpms_red));
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setTpmsIndex(3);
        ITpms iTpms2 = this.rear_right_tpms;
        if (Util.getData(pData[2], 4) != 0) {
            i = R.color.red;
        }
        iTpms2.setTyrePressMsgColor(i);
        this.rear_right_tpms.setTyrePressMsg(Util.getData(pData[2], 4) == 0 ? getStr(R.string.hw_tire_bar_normal) : getStr(R.string.hw_jh_tpms_red));
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = pData[2] & UByte.MAX_VALUE;
        if (eps2 <= 32) {
            direction = -1;
            eps = (eps2 * 54) / 32;
        } else {
            direction = 1;
            eps = ((254 - eps2) * 54) / 30;
        }
        if (eps > 54) {
            eps = 54;
        }
        LogUtils.iTag("hkh", "after  esp " + eps);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarView.mRearLeft = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarView.mRearMidLeft = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarView.mRearMidRight = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_6(Util.byteToInt(pData[4]));
        this.mRadarView.mRearRight = GetRadarLevel_6(Util.byteToInt(pData[4]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarView.mFrontLeft = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_6(Util.byteToInt(pData[6]));
        this.mRadarView.mFrontMidLeft = GetRadarLevel_6(Util.byteToInt(pData[6]));
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_6(Util.byteToInt(pData[6]));
        this.mRadarView.mFrontMidRight = GetRadarLevel_6(Util.byteToInt(pData[6]));
        this.mRadarVedioView.mFrontRight = GetRadarLevel_6(Util.byteToInt(pData[7]));
        this.mRadarView.mFrontRight = GetRadarLevel_6(Util.byteToInt(pData[7]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel_6(int data) {
        if (data == 255) {
            return 8;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 4;
        }
        if (data == 4) {
            return 3;
        }
        if (data == 5) {
            return 2;
        }
        if (data == 6) {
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
            case 10:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 11:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 13:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 12:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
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
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item0x8200.setItemTitle(getStr(R.string.str_trip_computer_reset));
        String[][] str8200 = {new String[]{getStr(R.string.reset_f)}, new String[]{"82020000"}};
        this.item0x8200.setItemDialogStr(str8200);
        this.item0x8201.setItemTitle(getStr(R.string.tpms_reset_status));
        String[][] str8201 = {new String[]{getStr(R.string.reset_f)}, new String[]{"82020100"}};
        this.item0x8201.setItemDialogStr(str8201);
        this.item0x8202.setItemTitle(getStr(R.string.str_train_computer_reset));
        String[][] str8202 = {new String[]{getStr(R.string.reset_f)}, new String[]{"82020200"}};
        this.item0x8202.setItemDialogStr(str8202);
        this.item0x8203.setItemTitle(getStr(R.string.str_fuel_consumption_reset));
        String[][] str8203 = {new String[]{getStr(R.string.reset_f)}, new String[]{"82020300"}};
        this.item0x8203.setItemDialogStr(str8203);
        this.item0x8204.setItemTitle(getStr(R.string.str_cur_speed));
        String[][] str8204 = {new String[]{getStr(R.string.ok)}, new String[]{"82020400"}};
        this.item0x8204.setItemDialogStr(str8204);
        this.item0x8205.setItemTitle(getStr(R.string.SpeedWarning));
        String[][] str8205 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020500", "82020501"}};
        this.item0x8205.setItemDialogStr(str8205);
        this.item0x8206.setItemTitle(getStr(R.string.bmw_home_lighting));
        this.item0x8206.setItemType(10);
        this.item0x8206.setShowValue("0");
        this.itemSpeedSet.setItemTitle(getStr(R.string.hw_cq_speed_set) + "(KM/H)");
        this.itemSpeedSet.setItemType(10);
        this.itemSpeedSet.setShowValue("10");
        this.item0x8207.setItemTitle(getStr(R.string.bmw_to_flash));
        String[][] str8207 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020700", "82020701"}};
        this.item0x8207.setItemDialogStr(str8207);
        this.item0x8208.setItemTitle(getStr(R.string.remote_control_unlock));
        String[][] str8208 = {new String[]{getStr(R.string.raise_all_doors), getStr(R.string.raise_only_driver_door)}, new String[]{"82020800", "82020801"}};
        this.item0x8208.setItemDialogStr(str8208);
        this.item0x8209.setItemTitle(getStr(R.string.auto_relock));
        String[][] str8209 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020900", "82020901"}};
        this.item0x8209.setItemDialogStr(str8209);
        this.item0x820A.setItemTitle(getStr(R.string.bmw_run_interlock));
        String[][] str820A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020A00", "82020A01"}};
        this.item0x820A.setItemDialogStr(str820A);
        this.item0x820B.setItemTitle(getStr(R.string.lock_feedback_light));
        String[][] str820B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020B00", "82020B01"}};
        this.item0x820B.setItemDialogStr(str820B);
        this.item0x820C.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        String[][] str820C = {new String[]{getStr(R.string.km), "mls"}, new String[]{"82020C00", "82020C01"}};
        this.item0x820C.setItemDialogStr(str820C);
        this.item0x820D.setItemTitle(getStr(R.string.CarLanguage));
        String[][] str820D = {new String[]{getStr(R.string.German), getStr(R.string.English), getStr(R.string.EnglishCh), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.jp_French), getStr(R.string.Chinese), getStr(R.string.ChineseTW)}, new String[]{"82020D00", "82020D01", "82020D02", "82020D03", "82020D04", "82020D05", "82020D06", "82020D07"}};
        this.item0x820D.setItemDialogStr(str820D);
        this.item0x820E.setItemTitle(getStr(R.string.Peugeot_OilUnit));
        String[][] str820E = {new String[]{"L/100Km", "mpg(us)", "mpg(uk)", "KM/L"}, new String[]{"82020E00", "82020E01", "82020E02", "82020E03"}};
        this.item0x820E.setItemDialogStr(str820E);
        this.item0x820F.setItemTitle(getStr(R.string.bnr_gz_unit_temp));
        String[][] str820F = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"82020F00", "82020F01"}};
        this.item0x820F.setItemDialogStr(str820F);
        this.item0x8210.setItemTitle(getStr(R.string.time_format));
        String[][] str8210 = {new String[]{"12", "24"}, new String[]{"82021000", "82021001"}};
        this.item0x8210.setItemDialogStr(str8210);
        this.item0x8211.setItemTitle(getStr(R.string.str_ambient_mode));
        String[][] str8211 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82021100", "82021101"}};
        this.item0x8211.setItemDialogStr(str8211);
        this.item0x99d0b7.setItemTitle(getStr(R.string.main_switch));
        String[][] str0x99d0b7 = {new String[]{getStr(R.string.ring_light_off), getStr(R.string.ring_light_control_enabled)}, new String[]{"", ""}};
        this.item0x99d0b7.setItemDialogStr(str0x99d0b7);
        this.item0x99d0b6.setItemTitle(getStr(R.string.custom_switch));
        String[][] str0x99d0b6 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item0x99d0b6.setItemDialogStr(str0x99d0b6);
        this.item0x99d0b0b3.setItemTitle(getStr(R.string.ring_light_brightness_control));
        String[][] str0x99d0b0b3 = {new String[]{getStr(R.string.OFF), getStr(R.string.the_darkest), "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", getStr(R.string.the_brightest)}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item0x99d0b0b3.setItemDialogStr(str0x99d0b0b3);
        this.item0x99d1b7.setItemTitle(getStr(R.string.bnr_profile_acc));
        String[][] str0x99d1b7 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b7.setItemDialogStr(str0x99d1b7);
        this.item0x99d1b6.setItemTitle(getStr(R.string.bnr_ford_rotation));
        String[][] str0x99d1b6 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b6.setItemDialogStr(str0x99d1b6);
        this.item0x99d1b5.setItemTitle(getStr(R.string.UnitSpeed));
        String[][] str0x99d1b5 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b5.setItemDialogStr(str0x99d1b5);
        this.item0x99d1b4.setItemTitle(getStr(R.string.safe_driving));
        String[][] str0x99d1b4 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b4.setItemDialogStr(str0x99d1b4);
        this.item0x99d1b3.setItemTitle(getStr(R.string.reversing));
        String[][] str0x99d1b3 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b3.setItemDialogStr(str0x99d1b3);
        this.item0x99d1b2.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str0x99d1b2 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b2.setItemDialogStr(str0x99d1b2);
        this.item0x99d1b1.setItemTitle(getStr(R.string.ambient_lighting));
        String[][] str0x99d1b1 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b1.setItemDialogStr(str0x99d1b1);
        this.item0x99d1b0.setItemTitle(getStr(R.string.air_conditioning_control));
        String[][] str0x99d1b0 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b0.setItemDialogStr(str0x99d1b0);
        this.item0x99d2b0.setItemTitle(getStr(R.string.key));
        String[][] str0x99d2b0 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d2b0.setItemDialogStr(str0x99d2b0);
        this.item0x99d3.setItemTitle("R");
        this.item0x99d3.setItemType(10);
        this.item0x99d3.setShowValue("0");
        this.item0x99d4.setItemTitle("G");
        this.item0x99d4.setItemType(10);
        this.item0x99d4.setShowValue("0");
        this.item0x99d5.setItemTitle("B");
        this.item0x99d5.setItemType(10);
        this.item0x99d5.setShowValue("0");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item0x8200);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x8201);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0x8202);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x8203);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x8204);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x8205);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemSpeedSet);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x8206);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x8207);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x8208);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x8209);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x820A);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x820B);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x820C);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item0x820D);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x820E);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0x820F);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0x8210);
        this.settingList = arrayListAddToSettingItem18;
        this.settingList = addToSettingItem(arrayListAddToSettingItem18, this.item0x8211);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.lightSettingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(this.lightSettingList, this.item0x99d0b7);
        this.lightSettingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item0x99d0b6);
        this.lightSettingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item0x99d0b0b3);
        this.lightSettingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item0x99d1b7);
        this.lightSettingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item0x99d1b6);
        this.lightSettingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item0x99d1b5);
        this.lightSettingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item0x99d1b4);
        this.lightSettingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item0x99d1b3);
        this.lightSettingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item0x99d1b2);
        this.lightSettingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item0x99d1b1);
        this.lightSettingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item0x99d1b0);
        this.lightSettingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item0x99d2b0);
        this.lightSettingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item0x99d3);
        this.lightSettingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item0x99d4);
        this.lightSettingList = arrayListAddToSettingItem32;
        this.lightSettingList = addToSettingItem(arrayListAddToSettingItem32, this.item0x99d5);
        this.lightMenu.setMenuTitle(getStr(R.string.main_atmosphere));
        this.lightMenu.setSettingItem(this.lightSettingList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.lightMenu);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.main_switch))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.custom_switch))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData2 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData2, cmdData2.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.ring_light_brightness_control))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData3 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData3, cmdData3.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_profile_acc))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData4 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData4, cmdData4.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData5 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData5, cmdData5.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.UnitSpeed))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData6 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData6, cmdData6.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.safe_driving))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData7 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData7, cmdData7.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.reversing))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData8 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData8, cmdData8.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.GolfDriveMode))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData9 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData9, cmdData9.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.ambient_lighting))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData10 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData10, cmdData10.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.air_conditioning_control))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData11 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData11, cmdData11.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.key))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData12 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData12, cmdData12.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bmw_home_lighting))) {
            int value2 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value2 + 5 <= 240) {
                int value3 = value2 + 5;
                byte[] cmdData = {-126, 2, 6, (byte) value3};
                sendCmdToCan(cmdData, cmdData.length);
                iSettingItem.setShowValue(value3 + "");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_cq_speed_set))) {
            int value4 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value4 + 5 <= 335) {
                int value5 = value4 + 5;
                byte[] cmdData2 = {-126, 6, 1, (byte) (value5 / 256), (byte) (value5 % 256), 0, 0, 0};
                sendCmdToCan(cmdData2, cmdData2.length);
                iSettingItem.setShowValue(value5 + "");
            }
        } else if (iSettingItem.getItemTitle().equals("R")) {
            int value6 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value6 < 255) {
                iSettingItem.setShowValue((value6 + 1) + "");
                byte[] cmdData3 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                sendCmdToCan(cmdData3, cmdData3.length);
            }
        } else if (iSettingItem.getItemTitle().equals("G")) {
            int value7 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value7 < 255) {
                iSettingItem.setShowValue((value7 + 1) + "");
                byte[] cmdData4 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                sendCmdToCan(cmdData4, cmdData4.length);
            }
        } else if (iSettingItem.getItemTitle().equals("B") && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) < 255) {
            iSettingItem.setShowValue((value + 1) + "");
            byte[] cmdData5 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData5, cmdData5.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bmw_home_lighting))) {
            int value2 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value2 - 5 > 0) {
                int value3 = value2 - 5;
                byte[] cmdData = {-126, 2, 6, (byte) value3};
                sendCmdToCan(cmdData, cmdData.length);
                iSettingItem.setShowValue(value3 + "");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_cq_speed_set))) {
            int value4 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value4 - 5 > 10) {
                int value5 = value4 - 5;
                byte[] cmdData2 = {-126, 6, 1, (byte) (value5 / 256), (byte) (value5 % 256), 0, 0, 0};
                sendCmdToCan(cmdData2, cmdData2.length);
                iSettingItem.setShowValue(value5 + "");
            }
        } else if (iSettingItem.getItemTitle().equals("R")) {
            int value6 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value6 > 0) {
                iSettingItem.setShowValue((value6 - 1) + "");
                byte[] cmdData3 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                sendCmdToCan(cmdData3, cmdData3.length);
            }
        } else if (iSettingItem.getItemTitle().equals("G")) {
            int value7 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value7 > 0) {
                iSettingItem.setShowValue((value7 - 1) + "");
                byte[] cmdData4 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                sendCmdToCan(cmdData4, cmdData4.length);
            }
        } else if (iSettingItem.getItemTitle().equals("B") && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) > 0) {
            iSettingItem.setShowValue((value - 1) + "");
            byte[] cmdData5 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData5, cmdData5.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    public byte get0x99data0() {
        int b7 = this.item0x99d0b7.getItemIndex();
        int b6 = this.item0x99d0b6.getItemIndex();
        int b0b3 = this.item0x99d0b0b3.getItemIndex();
        byte combinedByte = (byte) ((b7 << 7) | 0);
        return (byte) (((byte) ((b6 << 6) | combinedByte)) | b0b3);
    }

    public byte get0x99data1() {
        int b7 = this.item0x99d1b7.getItemIndex();
        int b6 = this.item0x99d1b6.getItemIndex();
        int b5 = this.item0x99d1b5.getItemIndex();
        int b4 = this.item0x99d1b4.getItemIndex();
        int b3 = this.item0x99d1b3.getItemIndex();
        int b2 = this.item0x99d1b2.getItemIndex();
        int b1 = this.item0x99d1b1.getItemIndex();
        int b0 = this.item0x99d1b0.getItemIndex();
        byte combinedByte = (byte) ((b7 << 7) | 0);
        return (byte) (((byte) ((b1 << 1) | ((byte) ((b2 << 2) | ((byte) ((b3 << 3) | ((byte) ((b4 << 4) | ((byte) ((b5 << 5) | ((byte) ((b6 << 6) | combinedByte)))))))))))) | b0);
    }

    public byte get0x99data2() {
        int b0 = this.item0x99d2b0.getItemIndex();
        byte combinedByte = (byte) b0;
        return combinedByte;
    }

    public byte get0x99data3() {
        int d3 = Integer.valueOf(this.item0x99d3.getShowValue()).intValue();
        byte combinedByte = (byte) d3;
        return combinedByte;
    }

    public byte get0x99data4() {
        int d4 = Integer.valueOf(this.item0x99d4.getShowValue()).intValue();
        byte combinedByte = (byte) d4;
        return combinedByte;
    }

    public byte get0x99data5() {
        int d5 = Integer.valueOf(this.item0x99d5.getShowValue()).intValue();
        byte combinedByte = (byte) d5;
        return combinedByte;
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
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bFad < 20) {
                        UIEQDataInfo uIEQDataInfo = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 3;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 4;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bBal < 20) {
                        UIEQDataInfo uIEQDataInfo3 = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 4;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 3;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bBass < 12) {
                        UIEQDataInfo uIEQDataInfo5 = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 1;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 1;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 5) {
                        UIEQDataInfo uIEQDataInfo7 = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bSpeedOfLinkage = (byte) (uIEQDataInfo7.m_bSpeedOfLinkage + 1);
                    }
                    data[2] = 5;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo8 = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bSpeedOfLinkage = (byte) (uIEQDataInfo8.m_bSpeedOfLinkage - 1);
                    }
                    data[2] = 5;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bTre < 12) {
                        UIEQDataInfo uIEQDataInfo9 = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[2] = 2;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = LuzhengBmwMINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[2] = 2;
                    data[3] = LuzhengBmwMINIDecoder.this.mEqDataInfo.m_bTre;
                    break;
            }
            LuzhengBmwMINIDecoder.this.sendCmdToCan(data, data.length);
            LuzhengBmwMINIDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            LuzhengBmwMINIDecoder luzhengBmwMINIDecoder = LuzhengBmwMINIDecoder.this;
            luzhengBmwMINIDecoder.NotifyUI(luzhengBmwMINIDecoder.mCanbusData, 1);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[0] & UByte.MAX_VALUE) == 33) {
            if (pData[1] == 3) {
                this.mSpeed = Util.get1byteToShort(pData[2]);
                this.mOil = Util.get1byteToShort(pData[3]);
                this.mLight = Util.get1byteToShort(pData[4]);
            } else {
                this.mSpeed = Util.get1byteToShort(pData[2]);
                this.mOil = Util.get1byteToShort(pData[3]);
                this.mLight = Util.get1byteToShort(pData[4]);
                this.mDate300 = Util.getData(pData[5], 0);
                this.mDate301 = Util.getData(pData[5], 1);
                this.mDate302 = Util.getData(pData[5], 2);
                this.mDate303 = Util.getData(pData[5], 3);
                this.mDate304 = Util.getData(pData[5], 4);
                this.mDate305 = Util.getData(pData[5], 5);
                this.mDate306 = Util.getData(pData[5], 6);
                this.mDate307 = Util.getData(pData[5], 7);
                this.mDate400 = Util.getData(pData[6], 0);
                this.mDate401 = Util.getData(pData[6], 1);
                this.mDate402 = Util.getData(pData[6], 2);
                this.mDate403 = Util.getData(pData[6], 3);
                this.mDate404 = Util.getData(pData[6], 4);
            }
            LogUtils.iTag("hkh", "mSpeed :" + this.mSpeed);
            setICarInfoItem0(this.item_Speed, getStr(R.string.bnr_ford_speed), this.mSpeed);
            setICarInfoItem0(this.item_Oil, "PARK", this.mOil);
            setICarInfoItem0(this.getItem_Light, getStr(R.string.str_brightness_adjust), this.mLight);
            setICarInfoItem(this.item_0x2EDate300, getStr(R.string.str_airbag_yellow), this.mDate300);
            setICarInfoItem(this.item_0x2EDate301, getStr(R.string.str_airbag_red), this.mDate301);
            setICarInfoItem(this.item_0x2EDate302, getStr(R.string.str_pressure_yellow), this.mDate302);
            setICarInfoItem(this.item_0x2EDate303, getStr(R.string.str_pressure_red), this.mDate303);
            setICarInfoItem(this.item_0x2EDate304, getStr(R.string.car_foglamp), this.mDate304);
            setICarInfoItem(this.item_0x2EDate305, getStr(R.string.foglight), this.mDate305);
            setICarInfoItem(this.item_0x2EDate306, getStr(R.string.turn_left), this.mDate306);
            setICarInfoItem(this.item_0x2EDate307, getStr(R.string.turn_right), this.mDate307);
            setICarInfoItem(this.item_0x2EDate400, getStr(R.string.ODB_Belts), this.mDate400);
            setICarInfoItem(this.item_0x2EDate401, getStr(R.string.esp), this.mDate401);
            setICarInfoItem(this.item_0x2EDate402, getStr(R.string.str_cruise_control), this.mDate402);
            setICarInfoItem(this.item_0x2EDate403, getStr(R.string.str_engine_green), this.mDate403);
            setICarInfoItem(this.item_0x2EDate404, getStr(R.string.str_engine_yellow), this.mDate404);
        } else if ((pData[0] & UByte.MAX_VALUE) == 52) {
            this.item_departure_time.setTitle(getStr(R.string.str_trip_computer_info) + "-" + getStr(R.string.str_departure_time));
            if ((pData[2] & UByte.MAX_VALUE) == 255 && (pData[3] & UByte.MAX_VALUE) == 255) {
                this.item_departure_time.setValue("--");
            } else {
                int hour = pData[2] & UByte.MAX_VALUE;
                int min = pData[3] & UByte.MAX_VALUE;
                this.item_departure_time.setValue(String.format("%02d", Integer.valueOf(hour)) + ":" + String.format("%02d", Integer.valueOf(min)));
            }
            if (!this.myCarInfoList.contains(this.item_departure_time)) {
                this.myCarInfoList.add(this.item_departure_time);
            }
            this.item_driver_time.setTitle(getStr(R.string.str_trip_computer_info) + "-" + getStr(R.string.drivingtime));
            if (Util.get2byteToInt(pData[4], pData[5]) == 65535 && (pData[6] & UByte.MAX_VALUE) == 255) {
                this.item_driver_time.setValue("--");
            } else {
                int hour2 = Util.get2byteToInt(pData[4], pData[5]);
                int min2 = pData[6] & UByte.MAX_VALUE;
                this.item_driver_time.setValue(hour2 + ":" + String.format("%02d", Integer.valueOf(min2)));
            }
            if (!this.myCarInfoList.contains(this.item_driver_time)) {
                this.myCarInfoList.add(this.item_driver_time);
            }
            this.item_distance.setTitle(getStr(R.string.str_trip_computer_info) + "-" + getStr(R.string.raise_drive_trip));
            if (Util.get2byteToInt(pData[7], pData[8]) == 65535) {
                this.item_distance.setValue("--");
            } else {
                int mile = Util.get2byteToInt(pData[7], pData[8]);
                this.item_distance.setValue(mile + this.distanceUnit);
            }
            if (!this.myCarInfoList.contains(this.item_distance)) {
                this.myCarInfoList.add(this.item_distance);
            }
            this.item_oil.setTitle(getStr(R.string.str_trip_computer_info) + "-" + getStr(R.string.oil));
            if (Util.get2byteToInt(pData[9], pData[10]) == 65535) {
                this.item_oil.setValue("--");
            } else {
                float oilValue = Util.get2byteToInt(pData[9], pData[10]) * 0.1f;
                this.item_oil.setValue(String.format("%.1f", Float.valueOf(oilValue)) + this.oilUnit);
            }
            if (!this.myCarInfoList.contains(this.item_oil)) {
                this.myCarInfoList.add(this.item_oil);
            }
            this.item_speed.setTitle(getStr(R.string.str_trip_computer_info) + "-" + getStr(R.string.UnitSpeed));
            float Value = Util.get2byteToInt(pData[11], pData[12]) * 0.1f;
            this.item_speed.setValue(String.format("%.1f", Float.valueOf(Value)) + "KM/H");
            if (!this.myCarInfoList.contains(this.item_speed)) {
                this.myCarInfoList.add(this.item_speed);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 53) {
            this.itemDistanceAble.setTitle(getStr(R.string.str_onboard_computer_info) + "-" + getStr(R.string.Distance_able));
            this.itemDistanceAble.setValue(Util.get2byteToInt(pData[2], pData[3]) + this.distanceUnit);
            if (!this.myCarInfoList.contains(this.itemDistanceAble)) {
                this.myCarInfoList.add(this.itemDistanceAble);
            }
            this.itemCarOil.setTitle(getStr(R.string.str_onboard_computer_info) + "-" + getStr(R.string.oil));
            float oilValue2 = Util.get2byteToInt(pData[4], pData[5]) * 0.1f;
            this.itemCarOil.setValue(String.format("%.1f", Float.valueOf(oilValue2)) + this.oilUnit);
            if (!this.myCarInfoList.contains(this.itemCarOil)) {
                this.myCarInfoList.add(this.itemCarOil);
            }
            this.itemCarSpeed.setTitle(getStr(R.string.str_onboard_computer_info) + "-" + getStr(R.string.UnitSpeed));
            float Value2 = Util.get2byteToInt(pData[6], pData[7]) * 0.1f;
            this.itemCarSpeed.setValue(String.format("%.1f", Float.valueOf(Value2)) + "km/H");
            if (!this.myCarInfoList.contains(this.itemCarSpeed)) {
                this.myCarInfoList.add(this.itemCarSpeed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setICarInfoItem0(ICarInfoItem item, String mTitle, int mDate) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(mDate + "");
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, float mDate) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(getResult(mDate, 0, getStr(R.string.bnr_hd_radio_no), getStr(R.string.bnr_hd_radio_yes)));
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private String getResult(float value, int mParam, String str0, String str1) {
        if (value == mParam) {
            return str0;
        }
        return str1;
    }

    private void readSetting(byte[] pData, int size) {
        this.item0x8205.setItemIndex(Util.getData(pData[2], 7));
        this.item0x8207.setItemIndex(Util.getData(pData[2], 6));
        this.item0x8208.setItemIndex(Util.getData(pData[2], 5));
        this.item0x8209.setItemIndex(Util.getData(pData[2], 4));
        this.item0x820A.setItemIndex(Util.getData(pData[2], 3));
        this.item0x820B.setItemIndex(Util.getData(pData[2], 2));
        this.item0x820C.setItemIndex(Util.getData(pData[2], 1));
        this.item0x820F.setItemIndex(Util.getData(pData[2], 0));
        this.item0x8210.setItemIndex(Util.getData(pData[3], 7));
        this.item0x820E.setItemIndex(Util.getData(pData[3], 5, 6));
        if (this.item0x820E.getItemIndex() == 0) {
            this.oilUnit = "L/100km";
        } else if (this.item0x820E.getItemIndex() == 1) {
            this.oilUnit = "mpg(us)";
        } else if (this.item0x820E.getItemIndex() == 2) {
            this.oilUnit = "mpg(uk)";
        } else {
            this.oilUnit = "km/l";
        }
        if (this.item0x820C.getItemIndex() == 0) {
            this.distanceUnit = "KM";
        } else {
            this.distanceUnit = "mls";
        }
        this.item0x8211.setItemIndex(Util.getData(pData[3], 4));
        this.item0x820D.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
