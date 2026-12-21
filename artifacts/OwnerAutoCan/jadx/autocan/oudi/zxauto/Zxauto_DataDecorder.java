package com.hcn.autocan.oudi.zxauto;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.oudi.jac.IEV6.CanbusData_IEV6;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes15.dex */
public class Zxauto_DataDecorder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] MenuItemData;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private final ITpms bk_tpms;
    private int[] doorValue;
    String flPress;
    String flTemp;
    String frPress;
    String frTemp;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    private ImageButton imgv;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanbusData_IEV6 mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private final Handler mRadarSwitchHandler;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    String rlPress;
    String rlTemp;
    String rrPress;
    String rrTemp;
    String strFLWarning;
    String strFRWarning;
    String strRLWarning;
    String strRRWarning;
    private final ArrayList<ITpms> tpmsList;

    public Zxauto_DataDecorder(Context context) {
        super(context);
        this.TAG = "jac";
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.mAirView = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_tpms, R.string.str_tpms_title}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_ion, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_cycle_btn, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode};
        this.tpmsList = new ArrayList<>();
        this.strFLWarning = "";
        this.strFRWarning = "";
        this.strRLWarning = "";
        this.strRRWarning = "";
        this.flPress = "";
        this.frPress = "";
        this.rlPress = "";
        this.rrPress = "";
        this.flTemp = "";
        this.frTemp = "";
        this.rlTemp = "";
        this.rrTemp = "";
        this.mRadarSwitchHandler = new Handler() { // from class: com.hcn.autocan.oudi.zxauto.Zxauto_DataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                RelativeLayout relLayout = (RelativeLayout) Zxauto_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                if (msg.arg1 == 1) {
                    relLayout.setVisibility(0);
                } else {
                    relLayout.setVisibility(8);
                }
            }
        };
        this.mCurSource = -1;
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCanbusData = new CanbusData_IEV6();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.mRadarOnClick = new MyRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.zxauto.Zxauto_DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Zxauto_DataDecorder zxauto_DataDecorder = Zxauto_DataDecorder.this;
                        zxauto_DataDecorder.layout_360_ctrl = (LinearLayout) zxauto_DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        ImageButton camera_close = (ImageButton) Zxauto_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btnFront = (Button) Zxauto_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_front));
                        btnFront.setText(Zxauto_DataDecorder.this.getStr(R.string.button_up));
                        Button btnRear = (Button) Zxauto_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btnRear.setText(Zxauto_DataDecorder.this.getStr(R.string.button_down));
                        Button btnLeft = (Button) Zxauto_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left));
                        btnLeft.setText(Zxauto_DataDecorder.this.getStr(R.string.button_left));
                        Button btnRight = (Button) Zxauto_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_right));
                        btnRight.setText(Zxauto_DataDecorder.this.getStr(R.string.button_right));
                        Button btnTemp = (Button) Zxauto_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btnTemp.setVisibility(8);
                        Button btnSet = (Button) Zxauto_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btnSet.setVisibility(8);
                        Zxauto_DataDecorder.this.layout_360_ctrl.setVisibility(0);
                        Zxauto_DataDecorder.this.layout_360_ctrl = null;
                        Zxauto_DataDecorder.this.mHandler.removeMessages(2);
                        Zxauto_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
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
            case 34:
                ReadRearRadarInfo(pData, size);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 56:
                readTpmsInfo(pData);
                break;
            case 57:
                readTpmsAlarm(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] pData = {-112, 1, 34};
            sendCmdToCan(pData, pData.length);
            return;
        }
        int i = 0;
        while (true) {
            int[] iArr = this.doorValue;
            if (i < iArr.length) {
                iArr[i] = 0;
                i++;
            } else {
                return;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsAlarm(byte[] pData) {
        this.strFLWarning = getTmpsInfo(Util.getData(pData[2], 5, 7));
        this.strFRWarning = getTmpsInfo(Util.getData(pData[2], 2, 4));
        this.strRLWarning = getTmpsInfo(Util.getData(pData[3], 5, 7));
        this.strRRWarning = getTmpsInfo(Util.getData(pData[3], 2, 4));
        this.front_left_tpms.setTyrePressMsg(this.strFLWarning);
        this.front_right_tpms.setTyrePressMsg(this.strFRWarning);
        this.rear_left_tpms.setTyrePressMsg(this.strRLWarning);
        this.rear_right_tpms.setTyrePressMsg(this.strRRWarning);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTmpsInfo(int data) {
        switch (data) {
            case 0:
            default:
                return "";
            case 1:
                String strWarning = getStr(R.string.HIGH_PRESSURE_WARNING);
                return strWarning;
            case 2:
                String strWarning2 = getStr(R.string.LOW_PRESSURE_WARNING);
                return strWarning2;
            case 3:
                String strWarning3 = getStr(R.string.LOW_PRESSURE_WARNING) + " " + getStr(R.string.HIGH_PRESSURE_WARNING);
                return strWarning3;
            case 4:
                String strWarning4 = getStr(R.string.rs_gl_tpms_senor_err);
                return strWarning4;
            case 5:
                String strWarning5 = getStr(R.string.rs_gl_tpms_senor_err) + " " + getStr(R.string.HIGH_PRESSURE_WARNING);
                return strWarning5;
            case 6:
                String strWarning6 = getStr(R.string.rs_gl_tpms_senor_err) + " " + getStr(R.string.LOW_PRESSURE_WARNING);
                return strWarning6;
            case 7:
                String strWarning7 = getStr(R.string.rs_gl_tpms_senor_err) + " " + getStr(R.string.LOW_PRESSURE_WARNING) + " " + getStr(R.string.HIGH_PRESSURE_WARNING);
                return strWarning7;
        }
    }

    private void readTpmsInfo(byte[] pData) {
        this.flTemp = ((pData[2] & UByte.MAX_VALUE) - 40) + "℃";
        this.frTemp = ((pData[3] & UByte.MAX_VALUE) - 40) + "℃";
        this.rlTemp = ((pData[4] & UByte.MAX_VALUE) - 40) + "℃";
        this.rrTemp = ((pData[5] & UByte.MAX_VALUE) - 40) + "℃";
        this.flPress = String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 1.373f)) + " kPa";
        this.frPress = String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 1.373f)) + " kPa";
        this.rlPress = String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 1.373f)) + " kPa";
        this.rrPress = String.format("%.1f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 1.373f)) + " kPa";
        this.tpmsList.clear();
        this.front_left_tpms.setTempStr(this.flTemp);
        this.front_left_tpms.setPressureStr(this.flPress);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_left_tpms.setTyrePressMsg(this.strFLWarning);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setTempStr(this.frTemp);
        this.front_right_tpms.setPressureStr(this.frPress);
        this.front_right_tpms.setTpmsIndex(1);
        this.front_right_tpms.setTyrePressMsg(this.strFRWarning);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setTempStr(this.rlTemp);
        this.rear_left_tpms.setPressureStr(this.rlPress);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_left_tpms.setTyrePressMsg(this.strRLWarning);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setTempStr(this.rrTemp);
        this.rear_right_tpms.setPressureStr(this.rrPress);
        this.rear_right_tpms.setTpmsIndex(3);
        this.rear_right_tpms.setTyrePressMsg(this.strRRWarning);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("");
        this.bk_tpms.setTpmsIndex(4);
        this.bk_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 0) {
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
        if (pData[2] == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 0) {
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
            if (data == 1) {
                return 1;
            }
            if (data == 2) {
                return 4;
            }
            if (data == 3) {
                return 7;
            }
            return 8;
        }
        if (max != 4) {
            return 0;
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
        LogUtils.eTag("jac", "tmpdata:" + ((int) tmpdata));
        if (tmpdata < 0) {
            direction = -1;
            eps = (int) ((-(tmpdata * 54.0d)) / 5570.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 5570.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 6, 6);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 7, 7);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 4, 4);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 5, 5);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 3, 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[2], 2);
        int[] doorInfos = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        LogUtils.eTag("jac", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("jac", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(doorInfos, this.doorValue)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorValue = doorInfos;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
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
        LogUtils.eTag("jac", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        LogUtils.eTag("jac", "length:" + pData.length);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_IEV6();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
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
                pData[0] = -55;
                pData[1] = 3;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) t.minute;
                pData[3] = (byte) t.hour;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String format = Settings.System.getString(cv, "time_12_24");
                if (format == null || format.equals("12")) {
                    pData[4] = 0;
                } else {
                    pData[4] = 1;
                }
                sendCmdToCan(pData, pData.length);
                break;
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        sendMediaInfo();
    }

    private void sendMediaInfo() {
        byte[] sendData = new byte[17];
        sendData[0] = -58;
        sendData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        sendData[2] = 2;
        sendData[3] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8);
        sendData[4] = (byte) CanDataBaseDecorder.MediaInfo.mCurrentIndex;
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.mCurSource = curMode;
        byte[] data = new byte[17];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                sendMediaInfo();
                return;
            case 6:
                data[2] = 8;
                break;
            case 8:
                data[2] = 7;
                break;
            case 10:
                data[2] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, 40};
        sendCmdToCan(pData, pData.length);
        pData[2] = 54;
        sendCmdToCan(pData, pData.length);
        pData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = {-60, 1, (byte) (vol % 30)};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[17];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        LogUtils.eTag("jac", "" + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        switch (CanDataBaseDecorder.RadioInfoData.RadioInfo_band) {
            case 0:
            case 1:
            case 2:
                data[2] = 0;
                data[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
                data[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
                break;
            case 3:
            case 4:
                data[2] = 1;
                data[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq << 8);
                data[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
                break;
        }
        sendCmdToCan(data, data.length);
        return false;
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
        if (canActivity != null && imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.crtl_360_front /* 2131297770 */:
                    Zxauto_DataDecorder.this.sendStringCmd("A70101");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Zxauto_DataDecorder.this.sendStringCmd("A70103");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Zxauto_DataDecorder.this.sendStringCmd("A70102");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Zxauto_DataDecorder.this.sendStringCmd("A70104");
                    break;
            }
            Zxauto_DataDecorder.this.mHandler.removeMessages(2);
            Zxauto_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }
}
