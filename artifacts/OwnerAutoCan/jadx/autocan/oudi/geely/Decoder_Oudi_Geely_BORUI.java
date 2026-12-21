package com.hcn.autocan.oudi.geely;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.internal.view.SupportMenu;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.raise.geely.CanBusData_Raise_Geely;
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

/* loaded from: classes6.dex */
public class Decoder_Oudi_Geely_BORUI extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private Button btn_front;
    private Button btn_left;
    private Button btn_left_right;
    private Button btn_rear;
    private Button btn_right;
    private ImageButton imgv;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private final FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    private final ArrayList<ITpms> tpmsList;

    public Decoder_Oudi_Geely_BORUI(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "geely_decoder";
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.zotye_360}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up, R.id.air_set_cycle_btn, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_quality, R.id.air_set_ion};
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.tpmsList = new ArrayList<>();
        this.airArr = null;
        this.myCarInfoList = new ArrayList<>();
        this.prekeycode = 0;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        initSetting();
        initRadarButtonText();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.geely.Decoder_Oudi_Geely_BORUI.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_Oudi_Geely_BORUI decoder_Oudi_Geely_BORUI = Decoder_Oudi_Geely_BORUI.this;
                        decoder_Oudi_Geely_BORUI.layout_360_ctrl = (LinearLayout) decoder_Oudi_Geely_BORUI.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_Oudi_Geely_BORUI.this.layout_360_ctrl.setVisibility(0);
                        Decoder_Oudi_Geely_BORUI.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_Oudi_Geely_BORUI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(4);
                        Decoder_Oudi_Geely_BORUI decoder_Oudi_Geely_BORUI2 = Decoder_Oudi_Geely_BORUI.this;
                        decoder_Oudi_Geely_BORUI2.imgv = (ImageButton) decoder_Oudi_Geely_BORUI2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_Oudi_Geely_BORUI.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) Decoder_Oudi_Geely_BORUI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp.setVisibility(0);
                        btn_temp.setTextSize(18.0f);
                        Button btn_temp2 = (Button) Decoder_Oudi_Geely_BORUI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setTextSize(18.0f);
                        ((Button) Decoder_Oudi_Geely_BORUI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setTextSize(18.0f);
                        Button btn_temp3 = (Button) Decoder_Oudi_Geely_BORUI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp3.setVisibility(4);
                        btn_temp3.setTextSize(18.0f);
                        Button btn_temp4 = (Button) Decoder_Oudi_Geely_BORUI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setTextSize(18.0f);
                        ((Button) Decoder_Oudi_Geely_BORUI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                        Decoder_Oudi_Geely_BORUI.this.mHandler.removeMessages(2);
                        Decoder_Oudi_Geely_BORUI.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    private void initRadarButtonText() {
        this.btn_front = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
        this.btn_rear = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
        this.btn_left = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
        this.btn_right = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
        this.btn_front.setText(R.string.str_baic_front);
        this.btn_rear.setText(R.string.str_baic_rear);
        this.btn_left.setText(R.string.str_baic_left);
        this.btn_right.setText(R.string.str_baic_right);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdArr = new byte[3];
            for (int i = 0; i < cmdArr.length; i++) {
                cmdArr[i] = 0;
            }
            cmdArr[0] = -126;
            cmdArr[1] = 1;
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Oudi_Geely_BORUI.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    cmdArr[2] = 4;
                    Decoder_Oudi_Geely_BORUI.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    cmdArr[2] = 2;
                    Decoder_Oudi_Geely_BORUI.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    cmdArr[2] = 5;
                    Decoder_Oudi_Geely_BORUI.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    cmdArr[2] = 3;
                    Decoder_Oudi_Geely_BORUI.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
            }
            Decoder_Oudi_Geely_BORUI.this.mHandler.removeMessages(2);
            Decoder_Oudi_Geely_BORUI.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    private void initSetting() {
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_Raise_Geely();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                readSwcKeyInfo(pData, size);
                return false;
            case 33:
                readIdriveInfo(pData, size);
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData, size);
                return false;
            case 64:
                read360Info(pData, size);
                return false;
            case 127:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readIdriveInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 17) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 16) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 304;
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
                this.mCurrentSWCKeyCode = 314;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 87;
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
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void read360Info(byte[] pData, int size) {
        handle360Video(Util.get1byteToShort(pData[2]) == 1);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int tmpdata = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7) == 0) {
            direction = 1;
            eps = tmpdata / 100;
        } else {
            direction = -1;
            eps = (SupportMenu.USER_MASK - tmpdata) / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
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

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 6;
        }
        if (radarData == 3) {
            return 5;
        }
        if (radarData == 4) {
            return 4;
        }
        if (radarData == 5) {
            return 3;
        }
        if (radarData == 6) {
            return 2;
        }
        if (radarData == 7) {
            return 1;
        }
        return 8;
    }

    private void readSwcKeyInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (CanApp.getCanBusType() == 12432) {
            if ((pData[6] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[6] & UByte.MAX_VALUE) == 30) {
                this.air_obj.setLeftTemp("HI");
            } else if (pData[6] >= 1 && pData[6] <= 29) {
                float temp = ((pData[6] & UByte.MAX_VALUE) * 0.5f) + 17.0f;
                this.air_obj.setLeftTemp(temp + getStr(R.string.Centigrade));
            }
            if ((pData[7] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LO");
            } else if ((pData[7] & UByte.MAX_VALUE) == 30) {
                this.air_obj.setRightTemp("HI");
            } else if (pData[7] >= 1 && pData[7] <= 29) {
                float temp2 = ((pData[7] & UByte.MAX_VALUE) * 0.5f) + 17.0f;
                this.air_obj.setRightTemp(temp2 + getStr(R.string.Centigrade));
            }
        } else if (CanApp.getCanBusType() == 12433) {
            this.air_obj.setLeftTemp(((pData[5] & UByte.MAX_VALUE) + 15) + getStr(R.string.Centigrade));
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 15) + getStr(R.string.Centigrade));
        }
        this.air_obj.setAirQuality(Util.getData(pData[8], 7));
        this.air_obj.setIon(Util.getData(pData[8], 4));
        this.air_obj.leftChairHeat(Util.getData(pData[8], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 1));
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[8];
        cmdByte[0] = -118;
        cmdByte[1] = 6;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else if (this.air_obj.getWind_level() < 8) {
                    int windLevel = this.air_obj.getWind_level() + 1;
                    cmdByte[3] = (byte) (windLevel << 4);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else if (this.air_obj.getWind_level() > 0) {
                    int windLevel2 = this.air_obj.getWind_level() - 1;
                    cmdByte[3] = (byte) (windLevel2 << 4);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_quality /* 2131296949 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[6] = 0;
                        break;
                    }
                } else {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[6] = 0;
                        break;
                    }
                } else {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 96;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = -96;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            sendStringCmd("820101");
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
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
