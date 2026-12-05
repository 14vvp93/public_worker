package com.hcn.autocan.hiworld.subaru;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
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
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class HW_SubaruDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] Air_InVisible;
    int[] Air_Visible;
    int[][] Menu;
    private final String TAG;
    private IAir air_obj;
    private final ImageButton imgv;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private final Handler myHandler;
    int old_door_data;
    private int prekeycode;

    public HW_SubaruDecoder(Context mContext) {
        super(mContext);
        this.TAG = "KaWeiDecoder";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mRadarOnClick = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Air_Visible = new int[]{R.id.air_set_sync, R.id.air_set_ac_max, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_wind_mode_right, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.Air_InVisible = new int[]{R.id.air_set_dual};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.subaru.HW_SubaruDecoder.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        HW_SubaruDecoder hW_SubaruDecoder = HW_SubaruDecoder.this;
                        hW_SubaruDecoder.layout_360_ctrl = (LinearLayout) hW_SubaruDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        HW_SubaruDecoder.this.layout_360_ctrl.setVisibility(8);
                        HW_SubaruDecoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) HW_SubaruDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mEqDataInfo = null;
        this.prekeycode = 0;
        if (this.mCanbusData == null) {
            this.mCanbusData = getCanbusData();
        }
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.Air_Visible);
        this.air_obj.setInvisibleID(this.Air_InVisible);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initEQ();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarOnClick = new SubaruRadarOnClick();
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.subaru.HW_SubaruDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        HW_SubaruDecoder.this.init360View();
                        int mDownX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                        int mDownY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
                        byte[] dataDown = {6, 44, 1, (byte) (mDownX >> 8), (byte) (mDownX & 255), (byte) (mDownY >> 8), (byte) (mDownY & 255), 0};
                        HW_SubaruDecoder.this.sendCmdToCan(dataDown, dataDown.length);
                        break;
                    case 1:
                        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                        int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
                        byte[] data = {6, 44, 0, (byte) (mX >> 8), (byte) (mX & 255), (byte) (mY >> 8), (byte) (mY & 255), 0};
                        HW_SubaruDecoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.subaru.HW_SubaruDecoder.2
            @Override // java.lang.Runnable
            public void run() {
                byte[] cmd = new byte[4];
                cmd[0] = 2;
                cmd[1] = 36;
                cmd[3] = 81;
                if (CanApp.getCanBusType() == 12860) {
                    cmd[2] = 1;
                }
                HW_SubaruDecoder.this.sendCmdToCan(cmd, cmd.length);
            }
        }, 2000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void init360View() {
        LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
        this.layout_360_ctrl = linearLayout;
        linearLayout.setVisibility(0);
        this.layout_360_ctrl = null;
        ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
        camera_close.setVisibility(0);
        Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
        btn_temp.setVisibility(8);
        btn_temp.setText(R.string.str_baic_front);
        Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
        btn_temp2.setVisibility(8);
        btn_temp2.setText(R.string.str_baic_rear);
        Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
        btn_temp3.setVisibility(8);
        btn_temp3.setText(R.string.str_baic_left);
        Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
        btn_temp4.setVisibility(8);
        btn_temp4.setText(R.string.str_baic_right);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
        this.myHandler.removeMessages(2);
        this.myHandler.sendEmptyMessageDelayed(2, 5000L);
    }

    class SubaruRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        SubaruRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    HW_SubaruDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HW_SubaruDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HW_SubaruDecoder.this.handle360Video(false);
                    break;
            }
            HW_SubaruDecoder.this.myHandler.removeMessages(2);
            HW_SubaruDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.subaru.HW_SubaruDecoder.4
            };
        }
        return this.mCanbusData;
    }

    public void initEQ() {
        UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
        this.mEqDataInfo = uIEQDataInfo;
        uIEQDataInfo.m_bHaveSurroundSound = false;
        this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
        this.mEqDataInfo.m_bHaveBoom = true;
        this.mEqDataInfo.m_bMaxBoom = (byte) 10;
        this.mEqDataInfo.title_boom = getStr(R.string.bnr_nissan_hr_volume);
        this.mEqDataInfo.m_bHaveReset = false;
        this.mEqDataInfo.m_bMaxCurrVol = (byte) 40;
        this.mEqDataInfo.m_bMaxTre = (byte) 10;
        this.mEqDataInfo.m_bMaxMid = (byte) 10;
        this.mEqDataInfo.m_bMaxBass = (byte) 10;
        this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        if (this.mEqDataInfo == null) {
            this.mEqDataInfo = new UIEQDataInfo();
        }
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] eqArr = {2, -83, 0, 0};
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bFad < 14) {
                        UIEQDataInfo uIEQDataInfo = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    eqArr[2] = 3;
                    eqArr[3] = 1;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    eqArr[2] = 2;
                    eqArr[3] = -1;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bBal < 14) {
                        UIEQDataInfo uIEQDataInfo3 = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    eqArr[2] = 2;
                    eqArr[3] = 1;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    eqArr[2] = 3;
                    eqArr[3] = -1;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bBass < 14) {
                        UIEQDataInfo uIEQDataInfo5 = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    eqArr[2] = 4;
                    eqArr[3] = 1;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    eqArr[2] = 4;
                    eqArr[3] = -1;
                    break;
                case R.id.btn_boom_add /* 2131297314 */:
                    UIEQDataInfo uIEQDataInfo7 = HW_SubaruDecoder.this.mEqDataInfo;
                    uIEQDataInfo7.m_bBoom = (byte) (uIEQDataInfo7.m_bBoom + 1);
                    eqArr[2] = 8;
                    eqArr[3] = 1;
                    break;
                case R.id.btn_boom_sub /* 2131297315 */:
                    UIEQDataInfo uIEQDataInfo8 = HW_SubaruDecoder.this.mEqDataInfo;
                    uIEQDataInfo8.m_bBoom = (byte) (uIEQDataInfo8.m_bBoom - 1);
                    eqArr[2] = 8;
                    eqArr[3] = -1;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bMid < 14) {
                        UIEQDataInfo uIEQDataInfo9 = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bMid = (byte) (uIEQDataInfo9.m_bMid + 1);
                    }
                    eqArr[2] = 5;
                    eqArr[3] = 1;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo10 = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bMid = (byte) (uIEQDataInfo10.m_bMid - 1);
                    }
                    eqArr[2] = 5;
                    eqArr[3] = -1;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bTre < 14) {
                        UIEQDataInfo uIEQDataInfo11 = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                    }
                    eqArr[2] = 6;
                    eqArr[3] = 1;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = HW_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                    }
                    eqArr[2] = 6;
                    eqArr[3] = -1;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bCurrVol < 40) {
                        HW_SubaruDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (HW_SubaruDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    eqArr[2] = 1;
                    eqArr[3] = 1;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (HW_SubaruDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        HW_SubaruDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (HW_SubaruDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    eqArr[2] = 1;
                    eqArr[3] = -1;
                    break;
            }
            HW_SubaruDecoder.this.sendCmdToCan(eqArr, eqArr.length);
        }
    }

    private void reaEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] + 5);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] RequestData = {3, 106, 5, 0, 0};
        sendCmdToCan(RequestData, RequestData.length);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 1
            r1 = r4[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 0
            switch(r1) {
                case 17: goto L1c;
                case 49: goto L18;
                case 166: goto L14;
                case 232: goto L10;
                case 240: goto La;
                default: goto L9;
            }
        L9:
            goto L42
        La:
            com.hcn.base.CanBaseData r0 = r3.mCanbusData
            r3.updateVersionInfo(r0, r4, r5)
            goto L42
        L10:
            r3.read360Info(r4, r5)
            goto L42
        L14:
            r3.reaEqInfo(r4)
            goto L42
        L18:
            r3.readAirInfo(r4)
            goto L42
        L1c:
            r1 = 5
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r0) goto L2c
            r0 = 4
            r0 = r4[r0]
            r0 = r0 & 255(0xff, float:3.57E-43)
            r3.handleSWCPress(r0)
            goto L33
        L2c:
            int r0 = r3.mCurrentSWCKeyCode
            r3.handleSWCRelease(r0)
            r3.prekeycode = r2
        L33:
            r3.readDoorInfo(r4, r5)
            r0 = 8
            r0 = r4[r0]
            r1 = 9
            r1 = r4[r1]
            r3.readAngleInfo(r0, r1)
        L42:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.subaru.HW_SubaruDecoder.ParseData(byte[], int):boolean");
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.ACMax(Util.getData(pData[2], 5));
        this.air_obj.BigAuto(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 6, 7));
        this.air_obj.leftChairWind(Util.getData(pData[5], 4, 5));
        this.air_obj.windMode(getWindMode(Util.getData(pData[6], 0, 3)));
        this.air_obj.setWindModeRight(getWindMode(Util.getData(pData[6], 4, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        byte leftTemp = pData[8];
        byte rightTemp = pData[9];
        if (leftTemp == -2) {
            this.air_obj.setLeftTemp("Low_Temp");
        } else if (leftTemp != -1) {
            this.air_obj.setLeftTemp((leftTemp * 0.5d) + this.mServiceContext.getString(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("High_Temp");
        }
        if (rightTemp == -2) {
            this.air_obj.setRightTemp("Low_Temp");
        } else if (rightTemp != -1) {
            this.air_obj.setRightTemp((rightTemp * 0.5d) + this.mServiceContext.getString(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("High_Temp");
        }
        this.mCanbusData.outdoortemp = ((pData[13] * 0.5d) - 40.0d) + this.mServiceContext.getString(R.string.Centigrade);
        if (Util.getData(pData[2], 7) == 1 && CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int getWindMode(int mode) {
        switch (mode) {
            case 1:
                return 8;
            case 2:
                return 9;
            case 3:
                return 1;
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                return 0;
            case 5:
                return 3;
            case 6:
                return 2;
            case 11:
                return 4;
            case 12:
                return 5;
            case 13:
                return 6;
            case 14:
                return 7;
        }
    }

    private void read360Info(byte[] pData, int size) {
        handle360Video((pData[5] & UByte.MAX_VALUE) != 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[6], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[6], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[6], 4);
        this.mDoorView.mRearRight = Util.getData(pData[6], 5);
        this.mDoorView.mRear = Util.getData(pData[6], 3);
        this.mDoorView.mFront = Util.getData(pData[6], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[6], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[6], 2, 7);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public void TimeChangCallBack() {
    }

    private void readAngleInfo(byte high, byte low) {
        int direction = -1;
        int eps = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 1) {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("03FAFF0601");
        sendStringCmd("03FAFF0600");
        handle360Video(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] airCmd = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                airCmd[2] = 2;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                airCmd[2] = 1;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                airCmd[2] = 4;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                airCmd[2] = 6;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                airCmd[2] = 7;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                airCmd[2] = 5;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                airCmd[2] = 17;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                airCmd[2] = 22;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                airCmd[2] = 18;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                airCmd[2] = 3;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                airCmd[2] = 10;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                airCmd[2] = 36;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                airCmd[2] = 9;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                airCmd[2] = 8;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                if (event.getAction() == 0) {
                    airCmd[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airCmd[3] = 0;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(airCmd, airCmd.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
