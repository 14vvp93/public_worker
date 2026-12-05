package com.hcn.autocan.dogen.roewe;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ScrollView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class DJ_RoeweDecoder extends CanDataBaseDecorder {
    private static final int DEAL_TURN_SIGNAL = 4;
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int TOAST_MSG = 3;
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private int _360Mode;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ISettingItem item360Mode;
    ISettingItem itemAccompanyHome;
    ISettingItem itemBackcarSupportLine;
    ISettingItem itemCarStabilityControl;
    ISettingItem itemEcoDriving;
    ISettingItem itemSeekCarIndicator;
    ISettingItem itemStableControlMode;
    ISettingItem itemSteerFeeling;
    ISettingItem itemTimeFormat;
    ISettingItem itemTurningAuto360;
    private final String key_dj_roewe_turn;
    private ScrollView layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int[][] menu;
    IMenuItem menuSetting_one;
    Handler myHandler;
    private int preDoorData;
    ArrayList<ISettingItem> settingList_one;
    private boolean trigger_turn;

    public DJ_RoeweDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemCarStabilityControl = new SettingItem();
        this.itemStableControlMode = new SettingItem();
        this.itemEcoDriving = new SettingItem();
        this.itemAccompanyHome = new SettingItem();
        this.itemSeekCarIndicator = new SettingItem();
        this.itemSteerFeeling = new SettingItem();
        this.itemTimeFormat = new SettingItem();
        this._360Mode = 0;
        this.itemTurningAuto360 = new SettingItem();
        this.item360Mode = new SettingItem();
        this.itemBackcarSupportLine = new SettingItem();
        this.key_dj_roewe_turn = "key_dj_roewe_turn";
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.dogen.roewe.DJ_RoeweDecoder.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        DJ_RoeweDecoder dJ_RoeweDecoder = DJ_RoeweDecoder.this;
                        dJ_RoeweDecoder.layout_360_ctrl = (ScrollView) dJ_RoeweDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        DJ_RoeweDecoder.this.layout_360_ctrl.setVisibility(8);
                        DJ_RoeweDecoder.this.layout_360_ctrl = null;
                        DJ_RoeweDecoder dJ_RoeweDecoder2 = DJ_RoeweDecoder.this;
                        dJ_RoeweDecoder2.imgv = (ImageButton) dJ_RoeweDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        DJ_RoeweDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                    case 4:
                        DJ_RoeweDecoder.this.trigger_turn = false;
                        DJ_RoeweDecoder.this.handle360Video(false);
                        DJ_RoeweDecoder.this.myHandler.removeMessages(4);
                        DJ_RoeweDecoder.this.sendStringCmd("8B020600");
                        break;
                }
            }
        };
        this.mCanBaseData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        this.mRadarOnClick = new MyRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.dogen.roewe.DJ_RoeweDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        DJ_RoeweDecoder dJ_RoeweDecoder = DJ_RoeweDecoder.this;
                        dJ_RoeweDecoder.layout_360_ctrl = (ScrollView) dJ_RoeweDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        DJ_RoeweDecoder.this.layout_360_ctrl.setVisibility(0);
                        DJ_RoeweDecoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        DJ_RoeweDecoder dJ_RoeweDecoder2 = DJ_RoeweDecoder.this;
                        dJ_RoeweDecoder2.imgv = (ImageButton) dJ_RoeweDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        DJ_RoeweDecoder.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                        btn_temp.setVisibility(0);
                        if (DJ_RoeweDecoder.this._360Mode == 0) {
                            btn_temp.setText(R.string.front_view_narrow);
                        } else {
                            btn_temp.setText(R.string.str_baic_front);
                        }
                        Button btn_temp2 = (Button) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                        btn_temp2.setVisibility(0);
                        if (DJ_RoeweDecoder.this._360Mode == 0) {
                            btn_temp2.setText(R.string.front_view_wide);
                        } else {
                            btn_temp2.setText(R.string.str_baic_rear);
                        }
                        Button btn_temp3 = (Button) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                        btn_temp3.setVisibility(0);
                        if (DJ_RoeweDecoder.this._360Mode == 0) {
                            btn_temp3.setText(R.string.rear_view_narrow);
                        } else {
                            btn_temp3.setText(R.string.left_front);
                        }
                        Button btn_temp4 = (Button) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                        btn_temp4.setVisibility(0);
                        if (DJ_RoeweDecoder.this._360Mode == 0) {
                            btn_temp4.setText(R.string.rear_view_narrow);
                        } else {
                            btn_temp4.setText(R.string.right_front);
                        }
                        Button btn_temp5 = (Button) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button5));
                        btn_temp5.setVisibility(0);
                        if (DJ_RoeweDecoder.this._360Mode == 0) {
                            btn_temp5.setText(R.string.str_baic_left);
                        } else {
                            btn_temp5.setText(R.string.left_rear);
                        }
                        Button btn_temp6 = (Button) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button6));
                        btn_temp6.setVisibility(0);
                        if (DJ_RoeweDecoder.this._360Mode == 0) {
                            btn_temp6.setText(R.string.str_baic_right);
                        } else {
                            btn_temp6.setText(R.string.right_rear);
                        }
                        Button btn_temp7 = (Button) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button7));
                        if (DJ_RoeweDecoder.this._360Mode == 0) {
                            btn_temp7.setVisibility(8);
                        } else {
                            btn_temp7.setVisibility(0);
                            btn_temp7.setText(R.string.str_baic_left);
                        }
                        Button btn_temp8 = (Button) DJ_RoeweDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button8));
                        if (DJ_RoeweDecoder.this._360Mode == 0) {
                            btn_temp8.setVisibility(8);
                        } else {
                            btn_temp8.setVisibility(0);
                            btn_temp8.setText(R.string.str_baic_right);
                        }
                        DJ_RoeweDecoder.this.myHandler.removeMessages(2);
                        DJ_RoeweDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.dogen.roewe.DJ_RoeweDecoder.2
            };
        }
        return this.mCanBaseData;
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
            sendStringCmd("8B020601");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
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
            switch(r1) {
                case 1: goto L29;
                case 3: goto L25;
                case 6: goto L21;
                case 22: goto L20;
                case 34: goto L1c;
                case 36: goto L15;
                case 38: goto L11;
                case 39: goto Ld;
                case 48: goto L7;
                default: goto L6;
            }
        L6:
            goto L41
        L7:
            com.hcn.base.CanBaseData r1 = r4.mCanBaseData
            r4.updateVersionInfo(r1, r5, r6)
            goto L41
        Ld:
            r4.readMediaButton(r5)
            goto L41
        L11:
            r4.readAngleInfo(r5)
            goto L41
        L15:
            r4.readDoorInfo(r5)
            r4.readTurnSignal(r5)
            goto L41
        L1c:
            r4.readRadarInfo(r5)
            goto L41
        L20:
            goto L41
        L21:
            r4.readSettingInfo(r5)
            goto L41
        L25:
            r4.readAirInfo(r5)
            goto L41
        L29:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L38
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L41
        L38:
            r1 = r5[r1]
            if (r1 != 0) goto L41
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L41:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.roewe.DJ_RoeweDecoder.ParseData(byte[], int):boolean");
    }

    private void readTurnSignal(byte[] pData) {
        int value_auto_turn = Settings.System.getInt(this.mServiceContext.getContentResolver(), "key_dj_roewe_turn", 0);
        if (value_auto_turn == 0) {
            return;
        }
        int light_value = Util.getData(pData[3], 4, 5);
        if (light_value == 0) {
            if (this.trigger_turn) {
                sendStringCmd("8B020600");
                handle360Video(false);
                this.trigger_turn = false;
                return;
            }
            return;
        }
        if (light_value == 1) {
            this.trigger_turn = true;
            handle360Video(true);
            int i = this._360Mode;
            if (i == 0) {
                sendStringCmd("8B020305");
                return;
            } else {
                if (i == 1) {
                    sendStringCmd("8B020407");
                    return;
                }
                return;
            }
        }
        if (light_value == 2) {
            this.trigger_turn = true;
            handle360Video(true);
            int i2 = this._360Mode;
            if (i2 == 0) {
                sendStringCmd("8B020306");
            } else if (i2 == 1) {
                sendStringCmd("8B020408");
            }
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 36:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
    public void handleSWCLongPress() {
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
        if (CanApp.getCanBusType() == 11551) {
            this.air_obj.windLevelMax(6);
        }
        if (CanApp.getCanBusType() == 11552) {
            this.air_obj.windLevelMax(8);
        }
        this.air_obj.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.airPower(Util.getData(pData[2], 7));
        switch (Util.getData(pData[3], 0, 3)) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(3);
                break;
            case 5:
                this.air_obj.windMode(2);
                break;
            case 6:
            default:
                this.air_obj.windMode(0);
                break;
            case 7:
                this.air_obj.windMode(4);
                break;
            case 8:
                this.air_obj.windMode(5);
                break;
        }
        if (CanApp.getCanBusType() == 11551) {
            this.air_obj.setLeftTemp(((int) pData[4]) + "");
            this.air_obj.setRightTemp(((int) pData[4]) + "");
        }
        if (CanApp.getCanBusType() == 11552) {
            if (pData[4] == 1) {
                this.air_obj.setLeftTemp("LO");
                this.air_obj.setRightTemp("LO");
            } else if (pData[4] == 15) {
                this.air_obj.setLeftTemp("HI");
                this.air_obj.setRightTemp("HI");
            } else if (pData[4] >= 2 && pData[4] <= 14) {
                this.air_obj.setLeftTemp((pData[4] + ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp) + "℃");
                this.air_obj.setRightTemp((pData[4] + ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp) + "℃");
            } else {
                this.air_obj.setLeftTemp("--");
                this.air_obj.setRightTemp("--");
            }
        }
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 7));
        this.air_obj.SmallAuto(Util.getData(pData[8], 0));
        this.air_obj.autoMode(Util.getData(pData[8], 2));
        this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBaseData, 0);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 113;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 8;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 10;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 6;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 7;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 36;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 37;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 18;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 34;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = 33;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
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

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = 8 - pData[2];
        this.mRadarVedioView.mRearMidLeft = 8 - pData[3];
        this.mRadarVedioView.mRearMidRight = 8 - pData[4];
        this.mRadarVedioView.mRearRight = 8 - pData[5];
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int eps;
        int direction;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (eps2 > 32868) {
            eps = eps2 - 32768;
            direction = -1;
        } else {
            eps = 32768 - eps2;
            direction = 1;
        }
        int eps3 = eps / 142;
        if (eps3 > 54) {
            eps3 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
    }

    private void readMediaButton(byte[] pData) {
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                goToOffset(pData[3], 25);
                return;
            }
            if (pData[3] == 1) {
                if (this.mCurrentSWCKeyCode != 0) {
                    return;
                }
                this.mbSWCLongPress = false;
                this.mSWCKeyIntervalTime = System.currentTimeMillis();
                this.mHandler.removeMessages(4096);
                switch (pData[2] & UByte.MAX_VALUE) {
                    case 5:
                        this.mCurrentSWCKeyCode = 26;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                }
                return;
            }
            if (pData[3] == 0) {
                handleSWCRelease(this.mCurrentSWCKeyCode);
                return;
            }
            return;
        }
        goToOffset(pData[3], 24);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemCarStabilityControl.setItemTitle(getStr(R.string.MGGS_Body_Stability_Control));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.itemCarStabilityControl.setItemDialogStr(str1);
        this.itemStableControlMode.setItemTitle(getStr(R.string.stable_control_mode));
        String[][] str2 = {new String[]{getStr(R.string.Standard), getStr(R.string.Sport)}, new String[]{"83020200", "83020201"}};
        this.itemStableControlMode.setItemDialogStr(str2);
        this.itemEcoDriving.setItemTitle(getStr(R.string.eco_driving));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.itemEcoDriving.setItemDialogStr(str3);
        this.itemAccompanyHome.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020400", "83020401"}};
        this.itemAccompanyHome.setItemDialogStr(str4);
        this.itemSeekCarIndicator.setItemTitle(getStr(R.string.MGGS_VehicleFindingIndicator));
        String[][] str5 = {new String[]{getStr(R.string.only_light), getStr(R.string.light_and_horn)}, new String[]{"83020500", "83020501"}};
        this.itemSeekCarIndicator.setItemDialogStr(str5);
        this.itemSteerFeeling.setItemTitle(getStr(R.string.steer_turning_feeling));
        String[][] str6 = {new String[]{getStr(R.string.lightness), getStr(R.string.Standard), getStr(R.string.calm)}, new String[]{"83020600", "83020601", "83020603"}};
        this.itemSteerFeeling.setItemDialogStr(str6);
        this.itemTimeFormat.setItemTitle(getStr(R.string.time_format));
        String[][] str7 = {new String[]{getStr(R.string.b70_mode_12), getStr(R.string.b70_mode_24)}, new String[]{"83020700", "83020701"}};
        this.itemTimeFormat.setItemDialogStr(str7);
        this.itemTurningAuto360.setItemTitle(getStr(R.string.auto360_turninglight));
        String[][] str8 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8B020100", "8B020101"}};
        this.itemTurningAuto360.setItemDialogStr(str8);
        int value_auto_turn = Settings.System.getInt(this.mServiceContext.getContentResolver(), "key_dj_roewe_turn", 0);
        this.itemTurningAuto360.setItemIndex(value_auto_turn);
        this.item360Mode.setItemTitle(getStr(R.string.mode_360));
        String[][] str9 = {new String[]{"2D", "3D"}, new String[]{"8B020200", "8B020201"}};
        this.item360Mode.setItemDialogStr(str9);
        this.itemBackcarSupportLine.setItemTitle(getStr(R.string.backcar_line));
        String[][] strA = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.RCheryStatic), getStr(R.string.dynamic), getStr(R.string.RCheryStatic_Dynamic)}, new String[]{"8B020500", "8B020501", "8B020502", "8B020503"}};
        this.itemBackcarSupportLine.setItemDialogStr(strA);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemCarStabilityControl);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemStableControlMode);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemEcoDriving);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemAccompanyHome);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemSeekCarIndicator);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemSteerFeeling);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemTimeFormat);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemTurningAuto360);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item360Mode);
        this.settingList_one = addToSettingItem9;
        this.settingList_one = addToSettingItem(addToSettingItem9, this.itemBackcarSupportLine);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.auto360_turninglight))) {
            this.itemTurningAuto360.setItemIndex(which);
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "key_dj_roewe_turn", which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.mode_360))) {
            this._360Mode = which;
            this.item360Mode.setItemIndex(which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.backcar_line))) {
            this.itemBackcarSupportLine.setItemIndex(which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
    }

    private void readSettingInfo(byte[] pData) {
        this.itemCarStabilityControl.setItemIndex(Util.getData(pData[2], 0));
        this.itemStableControlMode.setItemIndex(Util.getData(pData[2], 1));
        this.itemEcoDriving.setItemIndex(Util.getData(pData[2], 2));
        this.itemAccompanyHome.setItemIndex(Util.getData(pData[2], 3));
        this.itemSeekCarIndicator.setItemIndex(Util.getData(pData[2], 4));
        this.itemSteerFeeling.setItemIndex(Util.getData(pData[2], 5, 7));
        this.itemTimeFormat.setItemIndex(Util.getData(pData[3], 0));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("8A020201");
                break;
            case 1:
                sendStringCmd("8A020200");
                break;
            case 2:
                sendStringCmd("8A020101");
                break;
            case 3:
                sendStringCmd("8A020100");
                break;
            case 10:
                sendStringCmd("8A020301");
                break;
            case 11:
                sendStringCmd("8A020300");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1) - 2000;
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        int minute = mCalendar.get(12);
        byte[] data = {-124, 8, (byte) year, (byte) month, (byte) day, (byte) hour, (byte) minute, 0, 0, 0};
        if (mCalendar.get(13) % 10 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.backcar_button1 /* 2131297115 */:
                    if (DJ_RoeweDecoder.this._360Mode == 0) {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020301");
                        break;
                    } else {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020401");
                        break;
                    }
                case R.id.backcar_button2 /* 2131297122 */:
                    if (DJ_RoeweDecoder.this._360Mode == 0) {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020302");
                        break;
                    } else {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020402");
                        break;
                    }
                case R.id.backcar_button3 /* 2131297123 */:
                    if (DJ_RoeweDecoder.this._360Mode == 0) {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020303");
                        break;
                    } else {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020403");
                        break;
                    }
                case R.id.backcar_button4 /* 2131297124 */:
                    if (DJ_RoeweDecoder.this._360Mode == 0) {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020304");
                        break;
                    } else {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020404");
                        break;
                    }
                case R.id.backcar_button5 /* 2131297125 */:
                    if (DJ_RoeweDecoder.this._360Mode == 0) {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020305");
                        break;
                    } else {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020405");
                        break;
                    }
                case R.id.backcar_button6 /* 2131297126 */:
                    if (DJ_RoeweDecoder.this._360Mode == 0) {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020306");
                        break;
                    } else {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020406");
                        break;
                    }
                case R.id.backcar_button7 /* 2131297127 */:
                    if (DJ_RoeweDecoder.this._360Mode == 1) {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020407");
                        break;
                    }
                    break;
                case R.id.backcar_button8 /* 2131297128 */:
                    if (DJ_RoeweDecoder.this._360Mode == 1) {
                        DJ_RoeweDecoder.this.sendStringCmd("8B020408");
                        break;
                    }
                    break;
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    DJ_RoeweDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    DJ_RoeweDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    DJ_RoeweDecoder.this.handle360Video(false);
                    DJ_RoeweDecoder.this.sendStringCmd("8B020600");
                    break;
            }
            DJ_RoeweDecoder.this.myHandler.removeMessages(2);
            DJ_RoeweDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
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
}
