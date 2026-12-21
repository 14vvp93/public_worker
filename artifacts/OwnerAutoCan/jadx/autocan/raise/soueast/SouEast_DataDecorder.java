package com.hcn.autocan.raise.soueast;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class SouEast_DataDecorder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu20DX7;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemMileage;
    ICarInfoItem itemOil;
    ICarInfoItem itemResidualoil;
    ICarInfoItem itemSpeed;
    ISettingItem item_8301;
    ISettingItem item_8302;
    ISettingItem item_8303;
    ISettingItem item_8304;
    ISettingItem item_8305;
    private String languageCountry;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanbusData_SouEast mCanbusData;
    private int mCurMinute;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preCarDoor;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_one;
    private final ArrayList<ITpms> tpmsList;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public SouEast_DataDecorder(Context context) {
        super(context);
        this.TAG = "NorthEast";
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_steer, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_max_front, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.Menu20DX7 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.tpmsList = new ArrayList<>();
        this.preCarDoor = 0;
        this.languageCountry = null;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.item_8301 = new SettingItem();
        this.item_8302 = new SettingItem();
        this.item_8303 = new SettingItem();
        this.item_8304 = new SettingItem();
        this.item_8305 = new SettingItem();
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.itemSpeed = new CarInfoItem();
        this.myCarInfoList = new ArrayList<>();
        this.itemOil = new CarInfoItem();
        this.itemResidualoil = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemMileage = new CarInfoItem();
        this.mCanbusData = new CanbusData_SouEast();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 6322) {
            this.mRadarVedioView.SetRadarDisplay(2, false);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initSetting();
        if (CanApp.getCanBusType() == 3082) {
            this.mRadarOnClick = new MyRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.soueast.SouEast_DataDecorder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            SouEast_DataDecorder souEast_DataDecorder = SouEast_DataDecorder.this;
                            souEast_DataDecorder.layout_360_ctrl = (LinearLayout) souEast_DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            ImageButton camera_close = (ImageButton) SouEast_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Button btnTemp = (Button) SouEast_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btnTemp.setTextSize(16.0f);
                            btnTemp.setText(SouEast_DataDecorder.this.getStr(R.string.switch_2D_view));
                            Button btnTemp2 = (Button) SouEast_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            btnTemp2.setTextSize(16.0f);
                            btnTemp2.setText(SouEast_DataDecorder.this.getStr(R.string.switch_3D_view));
                            SouEast_DataDecorder.this.layout_360_ctrl.setVisibility(0);
                            SouEast_DataDecorder.this.layout_360_ctrl = null;
                            SouEast_DataDecorder.this.mHandler.removeMessages(2);
                            SouEast_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        initTpms(context);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        this.tpmsList.get(0).setPressureStr(Util.get2byteToInt(pData[2], pData[3]) + " kPa");
        this.tpmsList.get(1).setPressureStr(Util.get2byteToInt(pData[4], pData[5]) + " kPa");
        this.tpmsList.get(2).setPressureStr(Util.get2byteToInt(pData[6], pData[7]) + " kPa");
        this.tpmsList.get(3).setPressureStr(Util.get2byteToInt(pData[8], pData[9]) + " kPa");
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6321) {
            int[][] iArr = this.Menu;
            iArr[0][0] = 0;
            iArr[1][0] = 0;
            iArr[2][0] = 0;
        }
        if (CanApp.getCanBusType() == 6322) {
            int[][] iArr2 = this.Menu;
            iArr2[1][0] = 0;
            iArr2[2][0] = 0;
            iArr2[3][0] = 0;
        }
        if (CanApp.getCanBusType() == 3077) {
            this.Menu[3][0] = 0;
        }
        if (CanApp.getCanBusType() == 3082) {
            return this.Menu20DX7;
        }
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
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 33:
                if ((pData[2] & UByte.MAX_VALUE) != 8 && (pData[2] & UByte.MAX_VALUE) != 9 && (pData[2] & UByte.MAX_VALUE) != 22 && (pData[2] & UByte.MAX_VALUE) != 23) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handlePanelPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        handleSWCContinuePress();
                        break;
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                } else {
                    handleKnob(pData);
                    break;
                }
                break;
            case 34:
                ReadRearRadarInfo(pData, size);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                break;
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 37:
                readTpmsInfo(pData, size);
                break;
            case 40:
                readAirInfo(pData);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 50:
                ReadLanguageInfo(pData);
                break;
            case 51:
                readOilInfo(pData);
                break;
            case 53:
                read360Info(pData);
                break;
            case 64:
                readSettingInfo(pData);
                break;
            case 65:
                readSpeedInfo(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] requestData = {-112, 2, 36};
            sendCmdToCan(requestData, requestData.length);
        }
    }

    private void ReadLanguageInfo(byte[] pData) {
        this.mCanbusData.m_bLanguage = pData[4];
        this.mCanbusData.itemData[0][6] = pData[4];
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 9) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 8) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(25);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 22) {
            for (int i3 = 0; i3 < (pData[3] & UByte.MAX_VALUE); i3++) {
                PerformSWCKey(25);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 23) {
            for (int i4 = 0; i4 < (pData[3] & UByte.MAX_VALUE); i4++) {
                PerformSWCKey(25);
            }
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (pData[2] == 255) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 255) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 255) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 255) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (pData[2] == 255) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 255) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 255) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 255) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data, int max) {
        if (max == 3) {
            if (data == 0) {
                return 8;
            }
            if (data == 1) {
                return 7;
            }
            if (data != 2) {
                return 0;
            }
            return 4;
        }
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

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[2] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 550.0d);
        } else {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 550.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 2, 7) != this.preCarDoor) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
            this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
            this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
            this.preCarDoor = Util.getData(pData[2], 2, 7);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            Log.e("NorthEast", "nIsHasOneOpen:" + nIsHasOneOpen);
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.mCanbusData.driver_belt = Util.getData(pData[3], 4, 4);
        this.mCanbusData.passenger_belt = Util.getData(pData[3], 3, 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanSpeedType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    public void handlePanelPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 6:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 2:
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 12:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 38:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("NorthEast", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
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
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_SouEast();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        if (this.languageCountry == null) {
            this.languageCountry = Locale.getDefault().getCountry();
        } else if (!Locale.getDefault().getCountry().equals(this.languageCountry)) {
            SendData(4, 0, 0);
            this.languageCountry = Locale.getDefault().getCountry();
        }
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 4:
                byte[] pData = new byte[5];
                pData[0] = -126;
                pData[1] = 3;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) t.hour;
                pData[3] = (byte) t.minute;
                if (Locale.getDefault().getLanguage().equals("zh")) {
                    if (Locale.getDefault().getCountry().equals("CN")) {
                        pData[4] = 0;
                    } else {
                        pData[4] = 1;
                    }
                } else {
                    pData[4] = 2;
                }
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 2, 34};
        sendCmdToCan(pData, pData.length);
        pData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 37;
        sendCmdToCan(pData, pData.length);
        pData[2] = 41;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 50;
        sendCmdToCan(pData, pData.length);
        pData[2] = 51;
        sendCmdToCan(pData, pData.length);
        pData[2] = 64;
        sendCmdToCan(pData, pData.length);
        pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        if (CanApp.getCanBusType() != 1331) {
            return;
        }
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type != 10001) {
            return;
        }
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data = {-79, 3, getIcon(naviIcon), (byte) (nextPotDistance >> 8), (byte) nextPotDistance};
        sendCmdToCan(data, data.length);
    }

    private byte getIcon(int icon) {
        switch (icon) {
            case 2:
                return (byte) 4;
            case 3:
                return (byte) 5;
            case 4:
                return (byte) 2;
            case 5:
                return (byte) 3;
            case 6:
                return (byte) 6;
            case 7:
                return (byte) 7;
            case 8:
            case 19:
                return (byte) 9;
            case 9:
                return (byte) 1;
            default:
                return (byte) 0;
        }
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
        this.air_obj.dual(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.AC(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 2) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windLevel(pData[3]);
        switch (pData[4]) {
            case 1:
                this.air_obj.windMode(3);
                break;
            case 2:
                this.air_obj.windMode(1);
                break;
            case 3:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setLeftTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 1 && pData[6] <= 29) {
            this.air_obj.setRightTemp(((pData[6] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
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
        data[0] = -118;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 10;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 9;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 6;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 8;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_8301.setItemTitle(getStr(R.string.assist_turn_capture));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.item_8301.setItemDialogStr(str1);
        this.item_8302.setItemTitle(getStr(R.string.assist_turn_light));
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.item_8302.setItemDialogStr(str2);
        this.item_8303.setItemTitle(getStr(R.string.blind_spot_warning));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.item_8303.setItemDialogStr(str3);
        this.item_8304.setItemTitle(getStr(R.string.display_when_reversing));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020400", "83020401"}};
        this.item_8304.setItemDialogStr(str4);
        this.item_8305.setItemTitle(getStr(R.string.close_window_when_raining));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.item_8305.setItemDialogStr(str5);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_8301);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_8302);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_8303);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_8304);
        this.settingList_one = arrayListAddToSettingItem4;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem4, this.item_8305);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void readSettingInfo(byte[] pData) {
        this.item_8301.setItemIndex(Util.getData(pData[2], 7));
        this.item_8302.setItemIndex(Util.getData(pData[2], 6));
        this.item_8303.setItemIndex(Util.getData(pData[2], 5));
        this.item_8304.setItemIndex(Util.getData(pData[2], 4));
        this.item_8305.setItemIndex(Util.getData(pData[2], 3));
        if (Util.getData(pData[3], 0, 7) == 0) {
            handleRightVideo(false);
        } else {
            handleRightVideo(true);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    SouEast_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    SouEast_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    SouEast_DataDecorder.this.sendStringCmd("8B0100");
                    SouEast_DataDecorder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    SouEast_DataDecorder.this.sendStringCmd("8B0101");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    SouEast_DataDecorder.this.sendStringCmd("8B0103");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    SouEast_DataDecorder.this.sendStringCmd("8B0105");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    SouEast_DataDecorder.this.sendStringCmd("8B0102");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    SouEast_DataDecorder.this.sendStringCmd("8B0104");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    SouEast_DataDecorder.this.sendStringCmd("8B0106");
                    break;
            }
            SouEast_DataDecorder.this.mHandler.removeMessages(2);
            SouEast_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    private void read360Info(byte[] pData) {
        if (pData[2] == 0) {
            handle360Video(false);
        }
    }

    private void readSpeedInfo(byte[] pData) {
        this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
        this.itemSpeed.setValue((pData[2] & UByte.MAX_VALUE) + " km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readOilInfo(byte[] pData) {
        this.myCarInfoList.clear();
        DecimalFormat df = new DecimalFormat("#0.0");
        this.itemOil.setTitle(getStr(R.string.fuel_per_100km));
        this.itemOil.setValue(Float.valueOf(df.format(Util.get2byteToInt(pData[2], pData[3]) * 0.1f)) + " L");
        if (!this.myCarInfoList.contains(this.itemOil)) {
            this.myCarInfoList.add(this.itemOil);
        }
        this.itemResidualoil.setTitle(getStr(R.string.ODB_Residualoil));
        this.itemResidualoil.setValue(Util.get2byteToInt(pData[4], pData[5]) + getStr(R.string.xbs_bnbn_unit_bfb));
        if (!this.myCarInfoList.contains(this.itemResidualoil)) {
            this.myCarInfoList.add(this.itemResidualoil);
        }
        this.itemLeftTrip.setTitle(getStr(R.string.Distance_able));
        this.itemLeftTrip.setValue(Util.get2byteToInt(pData[6], pData[7]) + " KM");
        if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
            this.myCarInfoList.add(this.itemLeftTrip);
        }
        this.itemMileage.setTitle(getStr(R.string.mileage));
        this.itemMileage.setValue(Util.get3byteToInt(pData[8], pData[9], pData[10]) + " KM");
        if (!this.myCarInfoList.contains(this.itemMileage)) {
            this.myCarInfoList.add(this.itemMileage);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
