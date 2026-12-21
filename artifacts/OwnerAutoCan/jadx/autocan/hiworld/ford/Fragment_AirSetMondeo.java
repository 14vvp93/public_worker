package com.hcn.autocan.hiworld.ford;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.GridLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;

/* loaded from: classes13.dex */
public class Fragment_AirSetMondeo extends BaseFragment implements View.OnTouchListener, View.OnClickListener {
    private static final int MSG_DISMISS_AIR_VIEW = 0;
    private CanAirWindowDisp airWin;
    private CanAirWindowDisp airWin_rear;
    private LinearLayout air_layout_front;
    private LinearLayout air_layout_rear;
    ImageButton air_set_cycle_auto;
    private Button air_set_front;
    private Button air_set_rear;
    ImageButton air_set_rear_switch;
    View btn_temp;
    ImageButton mAir_set_frontSeatBlower;
    ImageButton mAir_set_refrigeration;
    ImageButton mAir_set_wind_mode_left;
    ImageButton mAir_set_wind_mode_right;
    private CanDataBaseDecorder myDecoder;
    private String TAG = MyContants.TAG + "Fragment_AirSetMondeo_";
    private IAir air_obj = null;
    private IAir air_obj_rear = null;
    TextView mAir_set_left_t_show = null;
    TextView mAir_set_left_t_show_rear = null;
    ImageButton mAir_set_left_t_add = null;
    ImageButton mAir_set_left_t_dec = null;
    ImageButton mAir_set_fan_dec = null;
    ImageView mAir_set_fan_view = null;
    ImageButton mAir_set_fan_add = null;
    ImageView mAir_set_fan_view_rear = null;
    ImageButton mAir_set_left_t_add_rear = null;
    ImageButton mAir_set_ac_max_rear = null;
    ImageButton mAir_set_ac_rear = null;
    ImageButton mAir_set_left_t_dec_rear = null;
    ImageButton mAir_set_right_t_add_rear = null;
    ImageButton mAir_set_right_t_dec_rear = null;
    ImageButton mAir_set_fan_dec_rear = null;
    ImageButton mAir_set_fan_add_rear = null;
    ImageButton mAir_set_left_heat = null;
    ImageButton air_set_rear_lock = null;
    ImageButton air_set_left_chair_wind = null;
    ImageButton air_set_right_chair_wind = null;
    ImageButton mAir_set_cycle_btn = null;
    ImageButton air_set_steer_heat_rank = null;
    ImageButton mAir_set_cycle_btn_rear = null;
    ImageButton air_set_mode_rear = null;
    ImageButton mAir_set_WindIntensity = null;
    ImageButton air_set_auto_level = null;
    ImageButton mAir_set_wind_mode = null;
    ImageButton mAir_set_wind_mode_rear = null;
    ImageButton mAir_set_right_heat = null;
    ImageButton mAir_set_right_t_add = null;
    TextView mAir_set_right_t_show = null;
    ImageButton mAir_set_right_t_dec = null;
    ImageButton mAir_set_air_off_on = null;
    ImageButton mAir_set_dual = null;
    ImageButton mAir_set_sync = null;
    ImageButton mAir_set_info = null;
    ImageButton mAir_set_filter = null;
    ImageButton mAir_set_nanoe = null;
    ImageButton mAir_set_autoswing = null;
    ImageButton air_set_steer = null;
    ImageButton air_set_heat = null;
    ImageButton air_set_steer_heat = null;
    ImageButton air_set_mode_add = null;
    ImageButton air_set_mode_sub = null;
    ImageButton air_set_soft = null;
    ImageButton air_set_nomal = null;
    ImageButton air_set_fast = null;
    ImageButton air_set_follower = null;
    ImageButton air_set_windice = null;
    ImageButton air_set_rest = null;
    ImageButton mAir_set_auto = null;
    ImageButton mAir_aqs = null;
    ImageButton mAir_set_ac = null;
    ImageButton mAir_set_ac_max = null;
    ImageButton mAir_set_my_temp = null;
    ImageButton mAir_set_front_glass = null;
    ImageButton mAir_set_back_mirror = null;
    ImageButton mAir_set_ptc = null;
    ImageButton mAir_set_uvc = null;
    ImageButton air_set_cool = null;
    ImageButton mAir_set_aar = null;
    ImageButton mAir_set_beep = null;
    ImageButton mAir_set_comfort = null;
    ImageButton mAir_set_max_front = null;
    ImageButton mAir_set_fornt_heat = null;
    ImageButton air_set_fornt_heat_sp = null;
    ImageButton mAir_set_back_heat = null;
    ImageButton air_set_ion = null;
    ImageButton air_set_eco = null;
    ImageButton air_set_zone = null;
    ImageButton air_set_sync = null;
    ImageButton air_manual = null;
    ImageButton air_set_inner_cycle = null;
    ImageButton air_set_out_cycle = null;
    ImageButton mAir_set_left_waist = null;
    ImageButton mAir_set_left_massage = null;
    ImageButton mAir_set_right_waist = null;
    ImageButton mAir_set_right_massage = null;
    ImageButton air_set_wind_pall_down = null;
    ImageButton air_set_wind_up_palle_down = null;
    ImageButton air_set_wind_up_down = null;
    ImageButton air_set_wind_up_horizontal = null;
    TextView mAir_set_right_t_show_rear = null;
    ImageButton mAir_set_dec_rear_t = null;
    TextView mAir_set_rear_t_show = null;
    ImageButton mAir_set_add_rear_t = null;
    ImageButton mAir_set_ac_cycle = null;
    ImageButton mAir_set_fen_level = null;
    ImageButton mAir_set_wind_up = null;
    ImageButton mAir_set_wind_down = null;
    ImageButton mAir_set_wind_palle = null;
    ImageButton mAir_set_wind_right_up = null;
    ImageButton mAir_set_wind_right_down = null;
    ImageButton mAir_set_wind_right_palle = null;
    ImageButton mAir_set_air_off_on_rear = null;
    ImageButton mAir_set_lock_rear = null;
    ImageButton mAir_set_dual_rear = null;
    ImageButton mAir_set_auto_rear = null;
    ImageButton mAir_set_left_heat_rear = null;
    ImageButton mAir_set_right_heat_rear = null;
    ImageButton mAir_set_mode_add_rear = null;
    ImageButton mAir_set_mode_sub_rear = null;
    ImageButton air_set_wind_pall_down_rear = null;
    ImageButton air_set_wind_up_down_rear = null;
    ImageButton air_set_wind_right_palle_rear = null;
    ImageButton air_set_wind_right_up_rear = null;
    ImageButton air_set_wind_right_down_rear = null;
    ImageButton mAir_set_sync_rear = null;
    ImageButton mAir_set_steer_rear = null;
    ImageButton mAir_set_manual_status_rear = null;
    ImageButton mAir_set_g_clean = null;
    ImageButton mAir_set_right_auto = null;
    ImageButton mAir_set_mono = null;
    ImageButton mAir_set_chery_front_heat = null;
    ImageButton mAir_set_chery_wind_up = null;
    ImageButton mAir_set_auto_disfog = null;
    ImageButton mAir_set_forest = null;
    ImageButton mAir_set_auto_post_defrost = null;
    ImageButton mAir_set_fresh_air = null;
    ImageButton mAir_set_warm_hands = null;
    ImageButton mAir_set_cool_feet = null;
    ImageButton mAir_set_warm_feet = null;
    ImageButton mAir_set_defog_window = null;
    ImageButton mAir_set_rapid_cooling = null;
    ImageButton mAir_set_fen_level_rear = null;
    ImageButton mAir_set_wind_up_rear = null;
    ImageButton mAir_set_wind_down_rear = null;
    ImageButton mAir_set_wind_palle_rear = null;
    ImageButton mAir_set_left_chair_wind_rear = null;
    ImageButton mAir_set_right_chair_wind_rear = null;
    ImageButton mAir_set_cool_rear = null;
    ImageButton mAir_set_heat_rear = null;
    ImageButton air_set_quality = null;
    ImageButton mAir_set_warm_mode = null;
    ImageButton mAir_set_cool_mode = null;
    ImageButton mAir_set_smoke_mode = null;
    ImageButton mAir_set_rain_mode = null;
    ImageButton mAir_set_chair_back_heat_left = null;
    ImageButton mAir_set_chair_back_heat_right = null;
    View mFan_8 = null;
    View mFan_12 = null;
    ImageButton mAir_set_fan_dec12 = null;
    ImageButton mAir_set_fan_add12 = null;
    ImageButton mAir_set_auto_upper_vent = null;
    ProgressBar mAir_set_fan_view12 = null;
    GridLayout lyAirGrid = null;
    GridLayout lyRearAirGrid = null;
    private Handler myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo.3
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            switch (msg.what) {
                case 0:
                    Log.i(Fragment_AirSetMondeo.this.TAG, "MSG_DISMISS_AIR_VIEW");
                    if (Fragment_AirSetMondeo.this.myDecoder != null && Fragment_AirSetMondeo.this.myDecoder.getAirSetShow()) {
                        CanApp.GetInstance().getActivity().finish();
                    }
                    Fragment_AirSetMondeo.this.myDecoder.onFragmentHide(Fragment_AirSetMondeo.class.getName(), true);
                    break;
            }
        }
    };
    int old_level_max = 7;
    int old_level_max_rear = 7;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        if (Util.isSupportPortSecondSerialCtrl() && CanApp.GetInstance().getCanService().getBaseSecondDecorder() != null) {
            this.myDecoder = CanApp.GetInstance().getCanService().getBaseSecondDecorder();
        } else {
            this.myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        }
        this.air_obj = this.myDecoder.getAirBean();
        this.air_obj_rear = this.myDecoder.getAirBean_rear();
        this.airWin = this.myDecoder.getAirWindow();
        this.airWin_rear = this.myDecoder.getAirWindow_rear();
        if (Util.getAirReverseFlag() != 0) {
            return R.layout.air_set_mondeo_reverse;
        }
        return R.layout.air_set_mondeo;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        updateBtnUI();
        initAir();
        UpdateAirUI();
        if (this.air_obj_rear != null) {
            initRearAir();
            UpdateAirUI_Rear();
        }
    }

    public void updateBtnUI() {
        if (this.air_obj.getInvisibleID() != null) {
            for (int i = 0; i < this.air_obj.getInvisibleID().length; i++) {
                View viewFindViewById = findViewById(this.air_obj.getInvisibleID()[i]);
                this.btn_temp = viewFindViewById;
                viewFindViewById.setVisibility(8);
            }
        }
        if (this.air_obj.getVisibleID() != null) {
            for (int i2 = 0; i2 < this.air_obj.getVisibleID().length; i2++) {
                View viewFindViewById2 = findViewById(this.air_obj.getVisibleID()[i2]);
                this.btn_temp = viewFindViewById2;
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setVisibility(0);
                }
            }
        }
        if (this.air_obj.getInvisibleID_REAR() != null) {
            for (int i3 = 0; i3 < this.air_obj.getInvisibleID_REAR().length; i3++) {
                View viewFindViewById3 = findViewById(this.air_obj.getInvisibleID_REAR()[i3]);
                this.btn_temp = viewFindViewById3;
                viewFindViewById3.setVisibility(8);
            }
        }
        IAir iAir = this.air_obj;
        if (iAir != null && iAir.getVisibleID_REAR() != null) {
            for (int i4 = 0; i4 < this.air_obj.getVisibleID_REAR().length; i4++) {
                View viewFindViewById4 = findViewById(this.air_obj.getVisibleID_REAR()[i4]);
                this.btn_temp = viewFindViewById4;
                viewFindViewById4.setVisibility(0);
            }
        }
    }

    public void initAir() {
        this.air_layout_front = (LinearLayout) findViewById(R.id.air_layout_front);
        this.air_layout_rear = (LinearLayout) findViewById(R.id.air_layout_rear);
        this.air_set_rear = (Button) findViewById(R.id.air_set_rear);
        this.air_set_front = (Button) findViewById(R.id.air_set_front);
        this.air_set_rear.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Fragment_AirSetMondeo.this.air_layout_front.setVisibility(8);
                Fragment_AirSetMondeo.this.air_layout_rear.setVisibility(0);
            }
        });
        this.air_set_front.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Fragment_AirSetMondeo.this.air_layout_front.setVisibility(0);
                Fragment_AirSetMondeo.this.air_layout_rear.setVisibility(8);
            }
        });
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_left_t_add);
        this.mAir_set_left_t_add = imageButton;
        initListener(imageButton);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_left_t_add_rear);
        this.mAir_set_left_t_add_rear = imageButton2;
        initListener(imageButton2);
        this.mAir_set_left_t_show = (TextView) findViewById(R.id.air_set_left_t_show);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_left_t_dec);
        this.mAir_set_left_t_dec = imageButton3;
        initListener(imageButton3);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_fan_dec);
        this.mAir_set_fan_dec = imageButton4;
        initListener(imageButton4);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_g_clean);
        this.mAir_set_g_clean = imageButton5;
        initListener(imageButton5);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_right_auto);
        this.mAir_set_right_auto = imageButton6;
        initListener(imageButton6);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_mono);
        this.mAir_set_mono = imageButton7;
        initListener(imageButton7);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_chery_front_heat);
        this.mAir_set_chery_front_heat = imageButton8;
        initListener(imageButton8);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_chery_wind_up);
        this.mAir_set_chery_wind_up = imageButton9;
        initListener(imageButton9);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_auto_disfog);
        this.mAir_set_auto_disfog = imageButton10;
        initListener(imageButton10);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_forest);
        this.mAir_set_forest = imageButton11;
        initListener(imageButton11);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_rapid_cooling);
        this.mAir_set_rapid_cooling = imageButton12;
        initListener(imageButton12);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_fresh_air);
        this.mAir_set_fresh_air = imageButton13;
        initListener(imageButton13);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_warm_hands);
        this.mAir_set_warm_hands = imageButton14;
        initListener(imageButton14);
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_cool_feet);
        this.mAir_set_cool_feet = imageButton15;
        initListener(imageButton15);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_warm_feet);
        this.mAir_set_warm_feet = imageButton16;
        initListener(imageButton16);
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_defog_window);
        this.mAir_set_defog_window = imageButton17;
        initListener(imageButton17);
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_auto_back_heat);
        this.mAir_set_auto_post_defrost = imageButton18;
        initListener(imageButton18);
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_front_glass);
        this.mAir_set_front_glass = imageButton19;
        initListener(imageButton19);
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_back_mirror);
        this.mAir_set_back_mirror = imageButton20;
        initListener(imageButton20);
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_left_t_dec_rear);
        this.mAir_set_left_t_dec_rear = imageButton21;
        initListener(imageButton21);
        ImageButton imageButton22 = (ImageButton) findViewById(R.id.air_set_right_t_add_rear);
        this.mAir_set_right_t_add_rear = imageButton22;
        initListener(imageButton22);
        ImageButton imageButton23 = (ImageButton) findViewById(R.id.air_set_right_t_dec_rear);
        this.mAir_set_right_t_dec_rear = imageButton23;
        initListener(imageButton23);
        ImageButton imageButton24 = (ImageButton) findViewById(R.id.air_set_fan_dec_rear);
        this.mAir_set_fan_dec_rear = imageButton24;
        initListener(imageButton24);
        this.mAir_set_fan_view = (ImageView) findViewById(R.id.air_set_fan_view);
        this.mAir_set_fan_view_rear = (ImageView) findViewById(R.id.air_set_fan_view_rear);
        ImageButton imageButton25 = (ImageButton) findViewById(R.id.air_set_fan_add);
        this.mAir_set_fan_add = imageButton25;
        initListener(imageButton25);
        ImageButton imageButton26 = (ImageButton) findViewById(R.id.air_set_fan_add_rear);
        this.mAir_set_fan_add_rear = imageButton26;
        initListener(imageButton26);
        this.mFan_8 = findViewById(R.id.air_set_fun_layout_8);
        ImageButton imageButton27 = (ImageButton) findViewById(R.id.air_set_left_heat);
        this.mAir_set_left_heat = imageButton27;
        initListener(imageButton27);
        ImageButton imageButton28 = (ImageButton) findViewById(R.id.air_set_left_chair_wind);
        this.air_set_left_chair_wind = imageButton28;
        initListener(imageButton28);
        ImageButton imageButton29 = (ImageButton) findViewById(R.id.air_set_right_chair_wind);
        this.air_set_right_chair_wind = imageButton29;
        initListener(imageButton29);
        ImageButton imageButton30 = (ImageButton) findViewById(R.id.air_set_left_waist);
        this.mAir_set_left_waist = imageButton30;
        initListener(imageButton30);
        ImageButton imageButton31 = (ImageButton) findViewById(R.id.air_set_right_waist);
        this.mAir_set_right_waist = imageButton31;
        initListener(imageButton31);
        ImageButton imageButton32 = (ImageButton) findViewById(R.id.air_set_left_massage);
        this.mAir_set_left_massage = imageButton32;
        initListener(imageButton32);
        ImageButton imageButton33 = (ImageButton) findViewById(R.id.air_set_right_massage);
        this.mAir_set_right_massage = imageButton33;
        initListener(imageButton33);
        ImageButton imageButton34 = (ImageButton) findViewById(R.id.air_set_cycle_btn);
        this.mAir_set_cycle_btn = imageButton34;
        initListener(imageButton34);
        ImageButton imageButton35 = (ImageButton) findViewById(R.id.air_set_cycle_btn_rear);
        this.mAir_set_cycle_btn_rear = imageButton35;
        initListener(imageButton35);
        ImageButton imageButton36 = (ImageButton) findViewById(R.id.air_set_steer_heat_rank);
        this.air_set_steer_heat_rank = imageButton36;
        initListener(imageButton36);
        ImageButton imageButton37 = (ImageButton) findViewById(R.id.air_set_mode_rear);
        this.air_set_mode_rear = imageButton37;
        initListener(imageButton37);
        ImageButton imageButton38 = (ImageButton) findViewById(R.id.air_set_WindIntensity);
        this.mAir_set_WindIntensity = imageButton38;
        initListener(imageButton38);
        ImageButton imageButton39 = (ImageButton) findViewById(R.id.air_set_auto_level);
        this.air_set_auto_level = imageButton39;
        initListener(imageButton39);
        ImageButton imageButton40 = (ImageButton) findViewById(R.id.air_set_wind_mode);
        this.mAir_set_wind_mode = imageButton40;
        initListener(imageButton40);
        ImageButton imageButton41 = (ImageButton) findViewById(R.id.air_set_wind_mode_rear);
        this.mAir_set_wind_mode_rear = imageButton41;
        initListener(imageButton41);
        ImageButton imageButton42 = (ImageButton) findViewById(R.id.air_set_rear_lock);
        this.air_set_rear_lock = imageButton42;
        initListener(imageButton42);
        ImageButton imageButton43 = (ImageButton) findViewById(R.id.air_set_right_heat);
        this.mAir_set_right_heat = imageButton43;
        initListener(imageButton43);
        ImageButton imageButton44 = (ImageButton) findViewById(R.id.air_set_right_t_add);
        this.mAir_set_right_t_add = imageButton44;
        initListener(imageButton44);
        this.mAir_set_right_t_show = (TextView) findViewById(R.id.air_set_right_t_show);
        if (CanApp.getCanBusType() == 8454) {
            this.mAir_set_right_t_show.setTextSize(24.0f);
        }
        ImageButton imageButton45 = (ImageButton) findViewById(R.id.air_set_right_t_dec);
        this.mAir_set_right_t_dec = imageButton45;
        initListener(imageButton45);
        ImageButton imageButton46 = (ImageButton) findViewById(R.id.air_set_air_off_on);
        this.mAir_set_air_off_on = imageButton46;
        initListener(imageButton46);
        ImageButton imageButton47 = (ImageButton) findViewById(R.id.air_set_steer);
        this.air_set_steer = imageButton47;
        initListener(imageButton47);
        ImageButton imageButton48 = (ImageButton) findViewById(R.id.air_set_steer_heat);
        this.air_set_steer_heat = imageButton48;
        initListener(imageButton48);
        ImageButton imageButton49 = (ImageButton) findViewById(R.id.air_set_heat);
        this.air_set_heat = imageButton49;
        initListener(imageButton49);
        ImageButton imageButton50 = (ImageButton) findViewById(R.id.air_set_mode_add);
        this.air_set_mode_add = imageButton50;
        initListener(imageButton50);
        ImageButton imageButton51 = (ImageButton) findViewById(R.id.air_set_mode_sub);
        this.air_set_mode_sub = imageButton51;
        initListener(imageButton51);
        ImageButton imageButton52 = (ImageButton) findViewById(R.id.air_set_soft);
        this.air_set_soft = imageButton52;
        initListener(imageButton52);
        ImageButton imageButton53 = (ImageButton) findViewById(R.id.air_set_nomal);
        this.air_set_nomal = imageButton53;
        initListener(imageButton53);
        ImageButton imageButton54 = (ImageButton) findViewById(R.id.air_set_fast);
        this.air_set_fast = imageButton54;
        initListener(imageButton54);
        ImageButton imageButton55 = (ImageButton) findViewById(R.id.air_set_warm_mode);
        this.mAir_set_warm_mode = imageButton55;
        initListener(imageButton55);
        ImageButton imageButton56 = (ImageButton) findViewById(R.id.air_set_cool_mode);
        this.mAir_set_cool_mode = imageButton56;
        initListener(imageButton56);
        ImageButton imageButton57 = (ImageButton) findViewById(R.id.air_set_smoke_mode);
        this.mAir_set_smoke_mode = imageButton57;
        initListener(imageButton57);
        ImageButton imageButton58 = (ImageButton) findViewById(R.id.air_set_rain_mode);
        this.mAir_set_rain_mode = imageButton58;
        initListener(imageButton58);
        ImageButton imageButton59 = (ImageButton) findViewById(R.id.air_set_chair_back_heat_left);
        this.mAir_set_chair_back_heat_left = imageButton59;
        initListener(imageButton59);
        ImageButton imageButton60 = (ImageButton) findViewById(R.id.air_set_chair_back_heat_right);
        this.mAir_set_chair_back_heat_right = imageButton60;
        initListener(imageButton60);
        ImageButton imageButton61 = (ImageButton) findViewById(R.id.air_set_follower);
        this.air_set_follower = imageButton61;
        initListener(imageButton61);
        ImageButton imageButton62 = (ImageButton) findViewById(R.id.air_set_windIce);
        this.air_set_windice = imageButton62;
        initListener(imageButton62);
        ImageButton imageButton63 = (ImageButton) findViewById(R.id.air_set_rest);
        this.air_set_rest = imageButton63;
        initListener(imageButton63);
        ImageButton imageButton64 = (ImageButton) findViewById(R.id.air_set_cycle_auto);
        this.air_set_cycle_auto = imageButton64;
        initListener(imageButton64);
        ImageButton imageButton65 = (ImageButton) findViewById(R.id.air_set_dual);
        this.mAir_set_dual = imageButton65;
        initListener(imageButton65);
        ImageButton imageButton66 = (ImageButton) findViewById(R.id.air_set_rear_switch);
        this.air_set_rear_switch = imageButton66;
        initListener(imageButton66);
        ImageButton imageButton67 = (ImageButton) findViewById(R.id.air_set_sync);
        this.mAir_set_sync = imageButton67;
        initListener(imageButton67);
        ImageButton imageButton68 = (ImageButton) findViewById(R.id.air_set_filter);
        this.mAir_set_filter = imageButton68;
        initListener(imageButton68);
        ImageButton imageButton69 = (ImageButton) findViewById(R.id.air_set_nanoe);
        this.mAir_set_nanoe = imageButton69;
        initListener(imageButton69);
        ImageButton imageButton70 = (ImageButton) findViewById(R.id.air_set_auto_swing);
        this.mAir_set_autoswing = imageButton70;
        initListener(imageButton70);
        ImageButton imageButton71 = (ImageButton) findViewById(R.id.air_set_info);
        this.mAir_set_info = imageButton71;
        initListener(imageButton71);
        ImageButton imageButton72 = (ImageButton) findViewById(R.id.air_set_wind_up);
        this.mAir_set_wind_up = imageButton72;
        initListener(imageButton72);
        ImageButton imageButton73 = (ImageButton) findViewById(R.id.air_set_wind_down);
        this.mAir_set_wind_down = imageButton73;
        initListener(imageButton73);
        ImageButton imageButton74 = (ImageButton) findViewById(R.id.air_set_wind_palle);
        this.mAir_set_wind_palle = imageButton74;
        initListener(imageButton74);
        ImageButton imageButton75 = (ImageButton) findViewById(R.id.air_set_wind_right_up);
        this.mAir_set_wind_right_up = imageButton75;
        initListener(imageButton75);
        ImageButton imageButton76 = (ImageButton) findViewById(R.id.air_set_wind_right_down);
        this.mAir_set_wind_right_down = imageButton76;
        initListener(imageButton76);
        ImageButton imageButton77 = (ImageButton) findViewById(R.id.air_set_wind_right_palle);
        this.mAir_set_wind_right_palle = imageButton77;
        initListener(imageButton77);
        ImageButton imageButton78 = (ImageButton) findViewById(R.id.air_set_wind_pall_down);
        this.air_set_wind_pall_down = imageButton78;
        initListener(imageButton78);
        ImageButton imageButton79 = (ImageButton) findViewById(R.id.air_set_wind_up_palle_down);
        this.air_set_wind_up_palle_down = imageButton79;
        initListener(imageButton79);
        ImageButton imageButton80 = (ImageButton) findViewById(R.id.air_set_wind_up_down);
        this.air_set_wind_up_down = imageButton80;
        initListener(imageButton80);
        ImageButton imageButton81 = (ImageButton) findViewById(R.id.air_set_wind_up_horizontal);
        this.air_set_wind_up_horizontal = imageButton81;
        initListener(imageButton81);
        ImageButton imageButton82 = (ImageButton) findViewById(R.id.air_set_auto);
        this.mAir_set_auto = imageButton82;
        initListener(imageButton82);
        ImageButton imageButton83 = (ImageButton) findViewById(R.id.air_aqs);
        this.mAir_aqs = imageButton83;
        initListener(imageButton83);
        ImageButton imageButton84 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAir_set_ac = imageButton84;
        initListener(imageButton84);
        ImageButton imageButton85 = (ImageButton) findViewById(R.id.air_set_ac_max);
        this.mAir_set_ac_max = imageButton85;
        initListener(imageButton85);
        ImageButton imageButton86 = (ImageButton) findViewById(R.id.air_set_my_temp);
        this.mAir_set_my_temp = imageButton86;
        initListener(imageButton86);
        ImageButton imageButton87 = (ImageButton) findViewById(R.id.air_set_ptc);
        this.mAir_set_ptc = imageButton87;
        initListener(imageButton87);
        ImageButton imageButton88 = (ImageButton) findViewById(R.id.air_set_uvc);
        this.mAir_set_uvc = imageButton88;
        initListener(imageButton88);
        ImageButton imageButton89 = (ImageButton) findViewById(R.id.air_set_cool);
        this.air_set_cool = imageButton89;
        initListener(imageButton89);
        ImageButton imageButton90 = (ImageButton) findViewById(R.id.air_set_aar);
        this.mAir_set_aar = imageButton90;
        initListener(imageButton90);
        ImageButton imageButton91 = (ImageButton) findViewById(R.id.air_set_beep);
        this.mAir_set_beep = imageButton91;
        initListener(imageButton91);
        ImageButton imageButton92 = (ImageButton) findViewById(R.id.air_set_comfort);
        this.mAir_set_comfort = imageButton92;
        initListener(imageButton92);
        ImageButton imageButton93 = (ImageButton) findViewById(R.id.air_set_max_front);
        this.mAir_set_max_front = imageButton93;
        initListener(imageButton93);
        ImageButton imageButton94 = (ImageButton) findViewById(R.id.air_set_fornt_heat_sp);
        this.air_set_fornt_heat_sp = imageButton94;
        initListener(imageButton94);
        ImageButton imageButton95 = (ImageButton) findViewById(R.id.air_set_fornt_heat);
        this.mAir_set_fornt_heat = imageButton95;
        initListener(imageButton95);
        ImageButton imageButton96 = (ImageButton) findViewById(R.id.air_set_back_heat);
        this.mAir_set_back_heat = imageButton96;
        initListener(imageButton96);
        ImageButton imageButton97 = (ImageButton) findViewById(R.id.air_set_sync);
        this.air_set_sync = imageButton97;
        initListener(imageButton97);
        ImageButton imageButton98 = (ImageButton) findViewById(R.id.air_manual);
        this.air_manual = imageButton98;
        initListener(imageButton98);
        ImageButton imageButton99 = (ImageButton) findViewById(R.id.air_set_ion);
        this.air_set_ion = imageButton99;
        initListener(imageButton99);
        ImageButton imageButton100 = (ImageButton) findViewById(R.id.air_set_eco);
        this.air_set_eco = imageButton100;
        initListener(imageButton100);
        ImageButton imageButton101 = (ImageButton) findViewById(R.id.air_set_zone);
        this.air_set_zone = imageButton101;
        initListener(imageButton101);
        ImageButton imageButton102 = (ImageButton) findViewById(R.id.air_set_quality);
        this.air_set_quality = imageButton102;
        initListener(imageButton102);
        ImageButton imageButton103 = (ImageButton) findViewById(R.id.air_set_out_cycle);
        this.air_set_out_cycle = imageButton103;
        initListener(imageButton103);
        ImageButton imageButton104 = (ImageButton) findViewById(R.id.air_set_inner_cycle);
        this.air_set_inner_cycle = imageButton104;
        initListener(imageButton104);
        ImageButton imageButton105 = (ImageButton) findViewById(R.id.air_set_wind_mode_right);
        this.mAir_set_wind_mode_right = imageButton105;
        initListener(imageButton105);
        ImageButton imageButton106 = (ImageButton) findViewById(R.id.air_set_wind_mode_left);
        this.mAir_set_wind_mode_left = imageButton106;
        initListener(imageButton106);
        ImageButton imageButton107 = (ImageButton) findViewById(R.id.air_set_auto_upper_vent);
        this.mAir_set_auto_upper_vent = imageButton107;
        initListener(imageButton107);
        ImageButton imageButton108 = (ImageButton) findViewById(R.id.air_set_refrigeration);
        this.mAir_set_refrigeration = imageButton108;
        initListener(imageButton108);
        ImageButton imageButton109 = (ImageButton) findViewById(R.id.air_set_front_sear_blower);
        this.mAir_set_frontSeatBlower = imageButton109;
        initListener(imageButton109);
        this.lyAirGrid = (GridLayout) findViewById(R.id.ly_gridlayout);
        int i = 0;
        while (i < this.lyAirGrid.getChildCount()) {
            View child = this.lyAirGrid.getChildAt(i);
            if (child.getVisibility() == 8) {
                this.lyAirGrid.removeView(child);
            } else {
                i++;
            }
        }
    }

    private void initListener(ImageButton btn) {
        if (btn != null) {
            btn.setOnClickListener(this);
            btn.setOnTouchListener(this);
        }
    }

    public void initRearAir() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_left_t_add_rear);
        this.mAir_set_left_t_add_rear = imageButton;
        initListener(imageButton);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_ac_max_rear);
        this.mAir_set_ac_max_rear = imageButton2;
        initListener(imageButton2);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_ac_rear);
        this.mAir_set_ac_rear = imageButton3;
        initListener(imageButton3);
        this.mAir_set_left_t_show_rear = (TextView) findViewById(R.id.air_set_left_t_show_rear);
        this.mAir_set_right_t_show_rear = (TextView) findViewById(R.id.air_set_right_t_show_rear);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_left_t_dec_rear);
        this.mAir_set_left_t_dec_rear = imageButton4;
        initListener(imageButton4);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_fan_dec_rear);
        this.mAir_set_fan_dec_rear = imageButton5;
        initListener(imageButton5);
        this.mAir_set_fan_view_rear = (ImageView) findViewById(R.id.air_set_fan_view_rear);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_fan_add_rear);
        this.mAir_set_fan_add_rear = imageButton6;
        initListener(imageButton6);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_cycle_btn_rear);
        this.mAir_set_cycle_btn_rear = imageButton7;
        initListener(imageButton7);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_wind_mode_rear);
        this.mAir_set_wind_mode_rear = imageButton8;
        initListener(imageButton8);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_air_off_on_rear);
        this.mAir_set_air_off_on_rear = imageButton9;
        initListener(imageButton9);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_air_lock_rear);
        this.mAir_set_lock_rear = imageButton10;
        initListener(imageButton10);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_dual_rear);
        this.mAir_set_dual_rear = imageButton11;
        initListener(imageButton11);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_sync_rear);
        this.mAir_set_sync_rear = imageButton12;
        initListener(imageButton12);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_steer_rear);
        this.mAir_set_steer_rear = imageButton13;
        initListener(imageButton13);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_manual_status_rear);
        this.mAir_set_manual_status_rear = imageButton14;
        initListener(imageButton14);
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_wind_up_rear);
        this.mAir_set_wind_up_rear = imageButton15;
        initListener(imageButton15);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_wind_down_rear);
        this.mAir_set_wind_down_rear = imageButton16;
        initListener(imageButton16);
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_wind_palle_rear);
        this.mAir_set_wind_palle_rear = imageButton17;
        initListener(imageButton17);
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_left_chair_wind_rear);
        this.mAir_set_left_chair_wind_rear = imageButton18;
        initListener(imageButton18);
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_right_chair_wind_rear);
        this.mAir_set_right_chair_wind_rear = imageButton19;
        initListener(imageButton19);
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_cool_rear);
        this.mAir_set_cool_rear = imageButton20;
        initListener(imageButton20);
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_heat_rear);
        this.mAir_set_heat_rear = imageButton21;
        initListener(imageButton21);
        ImageButton imageButton22 = (ImageButton) findViewById(R.id.air_set_wind_pall_down_rear);
        this.air_set_wind_pall_down_rear = imageButton22;
        initListener(imageButton22);
        ImageButton imageButton23 = (ImageButton) findViewById(R.id.air_set_wind_up_down_rear);
        this.air_set_wind_up_down_rear = imageButton23;
        initListener(imageButton23);
        ImageButton imageButton24 = (ImageButton) findViewById(R.id.air_set_wind_right_palle_rear);
        this.air_set_wind_right_palle_rear = imageButton24;
        initListener(imageButton24);
        ImageButton imageButton25 = (ImageButton) findViewById(R.id.air_set_wind_right_up_rear);
        this.air_set_wind_right_up_rear = imageButton25;
        initListener(imageButton25);
        ImageButton imageButton26 = (ImageButton) findViewById(R.id.air_set_wind_right_down_rear);
        this.air_set_wind_right_down_rear = imageButton26;
        initListener(imageButton26);
        ImageButton imageButton27 = (ImageButton) findViewById(R.id.air_set_auto_rear);
        this.mAir_set_auto_rear = imageButton27;
        initListener(imageButton27);
        ImageButton imageButton28 = (ImageButton) findViewById(R.id.air_set_left_heat_rear);
        this.mAir_set_left_heat_rear = imageButton28;
        initListener(imageButton28);
        ImageButton imageButton29 = (ImageButton) findViewById(R.id.air_set_right_heat_rear);
        this.mAir_set_right_heat_rear = imageButton29;
        initListener(imageButton29);
        ImageButton imageButton30 = (ImageButton) findViewById(R.id.air_set_mode_add_rear);
        this.mAir_set_mode_add_rear = imageButton30;
        initListener(imageButton30);
        ImageButton imageButton31 = (ImageButton) findViewById(R.id.air_set_mode_sub_rear);
        this.mAir_set_mode_sub_rear = imageButton31;
        initListener(imageButton31);
        this.lyRearAirGrid = (GridLayout) findViewById(R.id.ly_gridlayout_rear);
        int i = 0;
        while (i < this.lyRearAirGrid.getChildCount()) {
            View child = this.lyRearAirGrid.getChildAt(i);
            if (child.getVisibility() == 8) {
                this.lyRearAirGrid.removeView(child);
            } else {
                i++;
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        CanAirWindowDisp canAirWindowDisp = this.airWin;
        if (canAirWindowDisp != null) {
            canAirWindowDisp.mCanShowAirWindow = false;
            this.airWin.HideMsg();
        }
        CanAirWindowDisp canAirWindowDisp2 = this.airWin_rear;
        if (canAirWindowDisp2 != null) {
            canAirWindowDisp2.mCanShowAirWindow = false;
            this.airWin_rear.HideMsg();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.airWin.mCanShowAirWindow = false;
        if (this.airWin.getShow()) {
            this.airWin.HideMsg();
        }
        CanAirWindowDisp canAirWindowDisp = this.airWin_rear;
        if (canAirWindowDisp != null) {
            canAirWindowDisp.mCanShowAirWindow = false;
            if (this.airWin_rear.getShow()) {
                this.airWin_rear.HideMsg();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        Log.d(this.TAG, " onHiddenChanged " + hidden);
        if (hidden) {
            this.airWin.mCanShowAirWindow = true;
            CanAirWindowDisp canAirWindowDisp = this.airWin_rear;
            if (canAirWindowDisp != null) {
                canAirWindowDisp.mCanShowAirWindow = true;
            }
            this.myDecoder.setAirSetShow(false);
            Log.i(this.TAG, "remove msg of air view");
            this.myHandler.removeMessages(0);
        } else {
            this.myDecoder.setAirSetShow(true);
            this.airWin.mCanShowAirWindow = false;
            if (this.airWin.getShow()) {
                this.airWin.HideMsg();
            }
            CanAirWindowDisp canAirWindowDisp2 = this.airWin_rear;
            if (canAirWindowDisp2 != null) {
                canAirWindowDisp2.mCanShowAirWindow = false;
                if (this.airWin_rear.getShow()) {
                    this.airWin_rear.HideMsg();
                }
            }
            UpdateAirUI();
            Log.i(this.TAG, "remove msg of air view and send");
            this.myHandler.removeMessages(0);
            this.myHandler.sendEmptyMessageDelayed(0, HCNConstants.DISSMISS_AIR_CTRL_TIME);
        }
        this.myDecoder.onFragmentHide(Fragment_AirSetMondeo.class.getName(), hidden);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.OutdoorTempType) {
            UpdateAirUI();
            if (this.air_obj_rear != null) {
                UpdateAirUI_Rear();
                return;
            }
            return;
        }
        if (type == CanBaseData.CanAirBtn) {
            updateBtnUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        this.myDecoder.callBackOnClick(v);
        Log.i(this.TAG, "remove msg of air view and send");
        this.myHandler.removeMessages(0);
        this.myHandler.sendEmptyMessageDelayed(0, HCNConstants.DISSMISS_AIR_CTRL_TIME);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        this.myDecoder.callBackOnTouch(v, event);
        if (event.getAction() == 1) {
            Log.i(this.TAG, "remove msg of air view and send");
            this.myHandler.removeMessages(0);
            this.myHandler.sendEmptyMessageDelayed(0, HCNConstants.DISSMISS_AIR_CTRL_TIME);
        }
        return false;
    }

    public void UpdateAirUI() {
        if (this.air_obj.getPowerFlag() == 0) {
            this.mAir_set_air_off_on.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_air_off_on.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getFrontDisFog() == 0) {
            this.mAir_set_fornt_heat.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_fornt_heat.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getFrontWindHeatSp() == 0) {
            this.air_set_fornt_heat_sp.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_fornt_heat_sp.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getIon() == 0) {
            this.air_set_ion.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_ion.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getEcon() == 0) {
            this.air_set_eco.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_eco.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getZone() == 0) {
            this.air_set_zone.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_zone.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getAirQuality() == 0) {
            this.air_set_quality.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_quality.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getSyncFlag() == 0) {
            this.air_set_sync.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_sync.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getManual() == 0) {
            this.air_manual.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_manual.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getInnerCycle() == 0) {
            this.air_set_inner_cycle.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_inner_cycle.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getOuterCycle() == 0) {
            this.air_set_out_cycle.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_out_cycle.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getRearDisFog() == 0) {
            this.mAir_set_back_heat.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_back_heat.setBackgroundResource(R.drawable.btn_circle_n);
        }
        Log.i(this.TAG, "dual " + this.air_obj.getDual());
        if (this.air_obj.getDual() == 0) {
            this.mAir_set_dual.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_dual.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getRear() == 0) {
            this.air_set_rear_switch.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_rear_switch.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getSyncFlag() == 0) {
            this.mAir_set_sync.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_sync.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getSoft() == 0) {
            this.air_set_soft.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_soft.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getNomal() == 0) {
            this.air_set_nomal.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_nomal.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getFast() == 0) {
            this.air_set_fast.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_fast.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getFollower() == 0) {
            this.air_set_follower.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_follower.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getWindIce() == 0) {
            this.air_set_windice.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_windice.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getRefrigeration() == 0) {
            this.mAir_set_refrigeration.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_refrigeration.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getFrontSeatBlower() == 0) {
            this.mAir_set_frontSeatBlower.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_frontSeatBlower.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getRest() == 0) {
            this.air_set_rest.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_rest.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getCycleMode() == 3) {
            this.air_set_cycle_auto.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_cycle_auto.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getFilter() == 0) {
            this.mAir_set_filter.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_filter.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getNanoe() == 0) {
            this.mAir_set_nanoe.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_nanoe.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getAutoSwing() == 0) {
            this.mAir_set_autoswing.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_autoswing.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getInfo() == 0) {
            this.mAir_set_info.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_info.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getHeatSteer() == 0) {
            this.air_set_steer.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_steer.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getHeat() == 0) {
            this.air_set_heat.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_heat.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getACFlag() == 0) {
            this.mAir_set_ac.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_ac.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getCycleMode() == 3) {
            this.mAir_aqs.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_aqs.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getACMax() == 2) {
            this.mAir_set_ac_max.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_ac_max.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getTemp() == 1) {
            this.mAir_set_my_temp.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_my_temp.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getPTC() == 1) {
            this.mAir_set_ptc.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_ptc.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getUVC() == 1) {
            this.mAir_set_uvc.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_uvc.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getCool() == 1) {
            this.air_set_cool.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_cool.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getBeep() == 1) {
            this.mAir_set_beep.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_beep.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getComfort() == 1) {
            this.mAir_set_comfort.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_comfort.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getMaxFront() == 1) {
            this.mAir_set_max_front.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_max_front.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getGlassFrontFlag() == 0) {
            this.mAir_set_front_glass.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_front_glass.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getGCleanStatus() == 0) {
            this.mAir_set_g_clean.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_g_clean.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getMono() == 0) {
            this.mAir_set_mono.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_mono.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getFrontDisFog() == 1) {
            this.mAir_set_chery_wind_up.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_chery_wind_up.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindMode() == 4) {
            this.mAir_set_chery_front_heat.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_chery_front_heat.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getAutoDisFog() == 1) {
            this.mAir_set_auto_disfog.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_auto_disfog.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getFreshAir() == 1) {
            this.mAir_set_fresh_air.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_fresh_air.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWarmHands() == 1) {
            this.mAir_set_warm_hands.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_warm_hands.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getCoolFeet() == 1) {
            this.mAir_set_cool_feet.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_cool_feet.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWarmFeet() == 1) {
            this.mAir_set_warm_feet.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_warm_feet.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getDefogWindow() == 1) {
            this.mAir_set_defog_window.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_defog_window.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getRapidCooling() == 1) {
            this.mAir_set_rapid_cooling.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_rapid_cooling.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getForest() == 1) {
            this.mAir_set_forest.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_forest.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getAutoPostDefrost() == 1) {
            this.mAir_set_auto_post_defrost.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_auto_post_defrost.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getRightAuto() == 0) {
            this.mAir_set_right_auto.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_right_auto.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getMirrorBackFlag() == 0) {
            this.mAir_set_back_mirror.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_back_mirror.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getWarmMode() == 0) {
            this.mAir_set_warm_mode.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_warm_mode.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getCoolMode() == 0) {
            this.mAir_set_cool_mode.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_cool_mode.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getSmokeMode() == 0) {
            this.mAir_set_smoke_mode.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_smoke_mode.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getRainMode() == 0) {
            this.mAir_set_rain_mode.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_rain_mode.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getChairBackHeatLeft() == 0) {
            this.mAir_set_chair_back_heat_left.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_chair_back_heat_left.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getChairBackHeatRight() == 0) {
            this.mAir_set_chair_back_heat_right.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_chair_back_heat_right.setBackgroundResource(R.drawable.btn_circle_n);
        }
        Log.i(this.TAG, "auto " + this.air_obj.getBigAutoFlag());
        if (this.air_obj.getCycleMode() != 3) {
            this.air_set_cycle_auto.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_cycle_auto.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getAutoMode() == 0 && this.air_obj.getBigAutoFlag() == 0 && this.air_obj.getSmallAutoFlag() == 0) {
            this.mAir_set_auto.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_auto.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getCycleMode() == 2) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_out);
        } else if (this.air_obj.getCycleMode() == 1) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_in);
        } else if (this.air_obj.getCycleMode() == 3) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.cycle_in_auto_gm);
        }
        if (this.air_obj.getSteerChairHeat() == 1) {
            this.air_set_steer_heat_rank.setImageResource(R.drawable.steer_chair_heat1);
            this.air_set_steer_heat.setBackgroundResource(R.drawable.btn_circle_n);
        } else if (this.air_obj.getSteerChairHeat() == 2) {
            this.air_set_steer_heat_rank.setImageResource(R.drawable.steer_chair_heat2);
            this.air_set_steer_heat.setBackgroundResource(R.drawable.btn_circle_n);
        } else if (this.air_obj.getSteerChairHeat() == 3) {
            this.air_set_steer_heat_rank.setImageResource(R.drawable.steer_chair_heat3);
            this.air_set_steer_heat.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_steer_heat_rank.setImageResource(R.drawable.steer_chair_heat0);
            this.air_set_steer_heat.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getAutoLevel() == 1) {
            this.air_set_auto_level.setImageResource(R.drawable.autof_low);
        } else if (this.air_obj.getAutoLevel() == 2) {
            this.air_set_auto_level.setImageResource(R.drawable.autof_m);
        } else if (this.air_obj.getAutoLevel() == 3) {
            this.air_set_auto_level.setImageResource(R.drawable.autof_s);
        }
        if (this.air_obj.getWindIntensity() == 1) {
            this.mAir_set_WindIntensity.setImageResource(R.drawable.autof_low_1);
        } else if (this.air_obj.getWindIntensity() == 2) {
            this.mAir_set_WindIntensity.setImageResource(R.drawable.autof_m_1);
        } else if (this.air_obj.getWindIntensity() == 3) {
            this.mAir_set_WindIntensity.setImageResource(R.drawable.autof_s_1);
        }
        this.mAir_set_left_t_show.setText(this.air_obj.getLeftTempNum());
        this.mAir_set_right_t_show.setText(this.air_obj.getRightTempNum());
        Log.i(this.TAG, "wind mode " + this.air_obj.getWindMode());
        if (this.air_obj.getWindMode() == 1) {
            this.mAir_set_wind_down.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_wind_down.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindMode() == 4) {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindMode() == 2) {
            this.mAir_set_wind_palle.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_wind_palle.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindMode() == 3) {
            this.air_set_wind_pall_down.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_wind_pall_down.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindMode() == 7) {
            this.air_set_wind_up_palle_down.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_wind_up_palle_down.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindMode() == 5) {
            this.air_set_wind_up_down.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_wind_up_down.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindMode() == 6) {
            this.air_set_wind_up_horizontal.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_wind_up_horizontal.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindModeRight() == 1) {
            this.mAir_set_wind_right_down.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_wind_right_down.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindModeRight() == 4) {
            this.mAir_set_wind_right_up.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_wind_right_up.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getWindModeRight() == 2) {
            this.mAir_set_wind_right_palle.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_wind_right_palle.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj.getAirWindModeType() == 0) {
            if (this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 2 || this.air_obj.getWindMode() == 3) {
                this.mAir_set_wind_palle.setBackgroundResource(R.drawable.btn_circle_n);
            } else {
                this.mAir_set_wind_palle.setBackgroundResource(R.drawable.btn_circle_p);
            }
            if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 6) {
                this.mAir_set_wind_up.setBackgroundResource(R.drawable.btn_circle_n);
            } else {
                this.mAir_set_wind_up.setBackgroundResource(R.drawable.btn_circle_p);
            }
            if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 7) {
                this.mAir_set_wind_down.setBackgroundResource(R.drawable.btn_circle_n);
            } else {
                this.mAir_set_wind_down.setBackgroundResource(R.drawable.btn_circle_p);
            }
            if (this.air_obj.getWindModeRight() == 7 || this.air_obj.getWindModeRight() == 6 || this.air_obj.getWindModeRight() == 2 || this.air_obj.getWindModeRight() == 3) {
                this.mAir_set_wind_right_palle.setBackgroundResource(R.drawable.btn_circle_n);
            } else {
                this.mAir_set_wind_right_palle.setBackgroundResource(R.drawable.btn_circle_p);
            }
            if (this.air_obj.getWindModeRight() == 5 || this.air_obj.getWindModeRight() == 4 || this.air_obj.getWindModeRight() == 7 || this.air_obj.getWindModeRight() == 6) {
                this.mAir_set_wind_right_up.setBackgroundResource(R.drawable.btn_circle_n);
            } else {
                this.mAir_set_wind_right_up.setBackgroundResource(R.drawable.btn_circle_p);
            }
            if (this.air_obj.getWindModeRight() == 5 || this.air_obj.getWindModeRight() == 1 || this.air_obj.getWindModeRight() == 3 || this.air_obj.getWindModeRight() == 7) {
                this.mAir_set_wind_right_down.setBackgroundResource(R.drawable.btn_circle_n);
            } else {
                this.mAir_set_wind_right_down.setBackgroundResource(R.drawable.btn_circle_p);
            }
        }
        UpdateDirection(this.air_obj.getWindMode(), R.id.air_set_wind_mode_show);
        if (this.mAir_set_auto_upper_vent != null) {
            if (this.air_obj.getAutoUpperVent() == 1) {
                this.mAir_set_auto_upper_vent.setBackgroundResource(R.drawable.btn_circle_n);
            } else {
                this.mAir_set_auto_upper_vent.setBackgroundResource(R.drawable.btn_circle_p);
            }
        }
        this.mAir_set_left_heat.setImageResource(getheatleftSrcId(this.air_obj.getLeftChairHeat()));
        if (this.air_obj.getLeftChairHeat() == 0) {
            this.mAir_set_left_heat.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_left_heat.setBackgroundResource(R.drawable.btn_circle_n);
        }
        this.mAir_set_right_heat.setImageResource(getheatRightSrcId(this.air_obj.getRightChairHeat()));
        if (this.air_obj.getRightChairHeat() == 0) {
            this.mAir_set_right_heat.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_right_heat.setBackgroundResource(R.drawable.btn_circle_n);
        }
        this.air_set_left_chair_wind.setImageResource(getheatleftWindSrcId(this.air_obj.getLeftChairWind()));
        if (this.air_obj.getLeftChairWind() == 0) {
            this.air_set_left_chair_wind.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_left_chair_wind.setBackgroundResource(R.drawable.btn_circle_n);
        }
        this.air_set_right_chair_wind.setImageResource(getheatRightWindSrcId(this.air_obj.getRightChairWind()));
        if (this.air_obj.getRightChairWind() == 0) {
            this.air_set_right_chair_wind.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_right_chair_wind.setBackgroundResource(R.drawable.btn_circle_n);
        }
        this.mAir_set_left_waist.setImageResource(getWaistLeftSrcId(this.air_obj.getLeftWaist()));
        this.mAir_set_right_waist.setImageResource(getWaistRightSrcId(this.air_obj.getRightWaist()));
        this.mAir_set_left_massage.setImageResource(getMassageLeftSrcId(this.air_obj.getLeftMassage()));
        this.mAir_set_right_massage.setImageResource(getMassageRightSrcId(this.air_obj.getRightMassage()));
        UpdateDirection(this.air_obj.getWindMode(), this.mAir_set_wind_mode);
        UpdateDirection(this.air_obj.getWindMode(), this.mAir_set_wind_mode_left);
        UpdateDirectionRight(this.air_obj.getWindModeRight(), this.mAir_set_wind_mode_right);
        UpdateSpeed(this.air_obj.getWind_level());
    }

    public void UpdateAirUI_Rear() {
        if (this.air_obj_rear.getPowerFlag() == 0) {
            this.mAir_set_air_off_on_rear.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_air_off_on_rear.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj_rear.getACMax() == 2) {
            this.mAir_set_ac_max_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_ac_max_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj_rear.getACFlag() == 0) {
            this.mAir_set_ac_rear.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_ac_rear.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj_rear.getLockRear() == 0) {
            this.mAir_set_lock_rear.setBackgroundResource(R.drawable.btn_circle_p);
            this.mAir_set_lock_rear.setImageResource(R.drawable.rear_lock);
        } else {
            this.mAir_set_lock_rear.setBackgroundResource(R.drawable.btn_circle_n);
            this.mAir_set_lock_rear.setImageResource(R.drawable.rear_lock);
        }
        if (this.air_obj_rear.getRearLock() == 0) {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj.getRearLock() == 0) {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.btn_circle_n);
        }
        Log.i(this.TAG, "dual " + this.air_obj.getDual());
        if (this.air_obj_rear.getDual() == 0) {
            this.mAir_set_dual_rear.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_dual_rear.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj_rear.getSyncFlag() == 0) {
            this.mAir_set_sync_rear.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_sync_rear.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj_rear.getHeatSteer() == 0) {
            this.mAir_set_steer_rear.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_steer_rear.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj_rear.getManualStatus() == 0) {
            this.mAir_set_manual_status_rear.setBackgroundResource(R.drawable.btn_circle_p);
            this.mAir_set_manual_status_rear.setImageResource(R.drawable.air_manual_off);
        } else {
            this.mAir_set_manual_status_rear.setBackgroundResource(R.drawable.btn_circle_n);
            if (this.air_obj_rear.getManualStatus() == 1) {
                this.mAir_set_manual_status_rear.setImageResource(R.drawable.air_manual_lo);
            } else if (this.air_obj_rear.getManualStatus() == 2) {
                this.mAir_set_manual_status_rear.setImageResource(R.drawable.air_manual_lo_ac);
            } else {
                this.mAir_set_manual_status_rear.setImageResource(R.drawable.air_manual_hi);
            }
        }
        Log.i(this.TAG, "auto " + this.air_obj.getBigAutoFlag());
        if (this.air_obj.getCycleMode() != 3) {
            this.mAir_set_auto_rear.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_auto_rear.setBackgroundResource(R.drawable.btn_circle_n);
        }
        if (this.air_obj_rear.getAutoMode() == 0) {
            this.mAir_set_auto_rear.setBackgroundResource(R.drawable.btn_circle_p);
        } else {
            this.mAir_set_auto_rear.setBackgroundResource(R.drawable.btn_circle_n);
        }
        this.mAir_set_left_heat_rear.setImageResource(getheatleftSrcId(this.air_obj_rear.getLeftChairHeat()));
        this.mAir_set_right_heat_rear.setImageResource(getheatRightSrcId(this.air_obj_rear.getRightChairHeat()));
        if (this.air_obj_rear.getCycleMode() == 2) {
            this.mAir_set_cycle_btn_rear.setImageResource(R.drawable.raise_cycle_out);
        } else if (this.air_obj_rear.getCycleMode() == 1) {
            this.mAir_set_cycle_btn_rear.setImageResource(R.drawable.raise_cycle_in);
        } else if (this.air_obj_rear.getCycleMode() == 3) {
            this.mAir_set_cycle_btn_rear.setImageResource(R.drawable.cycle_in_auto_gm);
        }
        this.mAir_set_fan_view_rear.setImageResource(getWindSrcId(this.air_obj_rear.getWind_level()));
        Log.i(this.TAG, "left rear " + this.air_obj_rear.getLeftTempNum());
        this.mAir_set_left_t_show_rear.setText(this.air_obj_rear.getLeftTempNum());
        this.mAir_set_right_t_show_rear.setText(this.air_obj_rear.getRightTempNum());
        Log.i(this.TAG, "wind mode " + this.air_obj.getWindMode());
        if (this.air_obj_rear.getWindMode() == 1) {
            this.mAir_set_wind_down_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_wind_down_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj_rear.getWindMode() == 4) {
            this.mAir_set_wind_up_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_wind_up_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj_rear.getWindMode() == 2) {
            this.mAir_set_wind_palle_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_wind_palle_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        this.mAir_set_left_chair_wind_rear.setImageResource(getheatleftWindSrcId(this.air_obj_rear.getLeftChairWind()));
        this.mAir_set_right_chair_wind_rear.setImageResource(getheatRightWindSrcId(this.air_obj_rear.getRightChairWind()));
        if (this.air_obj_rear.getWindMode() == 3) {
            this.air_set_wind_pall_down_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_wind_pall_down_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj_rear.getCool() == 1) {
            this.mAir_set_cool_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_cool_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj_rear.getHeat() == 1) {
            this.mAir_set_heat_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.mAir_set_heat_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj_rear.getWindMode() == 5) {
            this.air_set_wind_up_down_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_wind_up_down_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj_rear.getWindModeRight() == 2) {
            this.air_set_wind_right_palle_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_wind_right_palle_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj_rear.getWindModeRight() == 1) {
            this.air_set_wind_right_down_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_wind_right_down_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        if (this.air_obj_rear.getWindModeRight() == 4) {
            this.air_set_wind_right_up_rear.setBackgroundResource(R.drawable.btn_circle_n);
        } else {
            this.air_set_wind_right_up_rear.setBackgroundResource(R.drawable.btn_circle_p);
        }
        UpdateDirection(this.air_obj_rear.getWindMode(), this.mAir_set_wind_mode_rear);
        UpdateDirection(this.air_obj_rear.getWindMode(), R.id.air_set_wind_mode_show_rear);
        UpdateRearSpeed(this.air_obj_rear.getWind_level());
    }

    private void UpdateDirection(int nShow, View view) {
        int nResID = 0;
        switch (nShow) {
            case 0:
                nResID = R.drawable.raise_wind_null;
                break;
            case 1:
                nResID = R.drawable.raise_wind_down;
                break;
            case 2:
                nResID = R.drawable.raise_wind_horizontal;
                break;
            case 3:
                nResID = R.drawable.raise_wind_horizontal_down;
                break;
            case 4:
                nResID = R.drawable.raise_wind_up;
                break;
            case 5:
                nResID = R.drawable.raise_wind_up_down;
                break;
            case 6:
                nResID = R.drawable.raise_wind_up_horizontal;
                break;
            case 7:
                nResID = R.drawable.raise_wind_up_all;
                break;
            case 8:
                nResID = R.drawable.raise_wind_auto;
                break;
            case 9:
                nResID = R.drawable.raise_wind_front_defog;
                break;
        }
        if (view instanceof ImageView) {
            ((ImageView) view).setImageResource(nResID);
        } else if (view instanceof ImageButton) {
            ((ImageButton) view).setImageResource(nResID);
        }
    }

    private void UpdateDirectionRight(int nShow, View view) {
        int nResID = 0;
        switch (nShow) {
            case 0:
                nResID = R.drawable.raise_wind_right_null;
                break;
            case 1:
                nResID = R.drawable.raise_wind_right_down;
                break;
            case 2:
                nResID = R.drawable.raise_wind_right_horizontal;
                break;
            case 3:
                nResID = R.drawable.raise_wind_horizontal_right_down;
                break;
            case 4:
                nResID = R.drawable.raise_wind_right_up;
                break;
            case 5:
                nResID = R.drawable.raise_wind_up_right_down;
                break;
            case 6:
                nResID = R.drawable.raise_wind_up_right_horizontal;
                break;
            case 7:
                nResID = R.drawable.raise_wind_up_right_all;
                break;
            case 8:
                nResID = R.drawable.raise_wind_up_right_auto;
                break;
            case 9:
                nResID = R.drawable.raise_wind_up_right_front_defog;
                break;
        }
        if (view instanceof ImageView) {
            ((ImageView) view).setImageResource(nResID);
        } else if (view instanceof ImageButton) {
            ((ImageButton) view).setImageResource(nResID);
        }
    }

    private int getheatleftSrcId(int index) {
        switch (index) {
        }
        return R.drawable.raise_vvv_heat_left0;
    }

    private int getheatRightSrcId(int index) {
        switch (index) {
        }
        return R.drawable.raise_vvv_heat_right0;
    }

    private int getheatleftWindSrcId(int index) {
        switch (index) {
        }
        return R.drawable.aerationleft_null;
    }

    private int getheatRightWindSrcId(int index) {
        switch (index) {
        }
        return R.drawable.aerationright_null;
    }

    private int getWindSrcId(int index) {
        switch (index) {
        }
        return R.drawable.air_fan_0;
    }

    private int getWaistLeftSrcId(int index) {
        switch (index) {
        }
        return R.drawable.air_waist_left0;
    }

    private int getWaistRightSrcId(int index) {
        switch (index) {
        }
        return R.drawable.air_waist_right0;
    }

    private int getMassageLeftSrcId(int index) {
        switch (index) {
        }
        return R.drawable.air_massage_left0;
    }

    private int getMassageRightSrcId(int index) {
        switch (index) {
        }
        return R.drawable.air_massage_right0;
    }

    void setImageBtViewBg(View v, int id) {
        ((ImageButton) v).setBackgroundResource(id);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Log.i(this.TAG, "onResume");
        this.myDecoder.setAirSetShow(true);
        Log.i(this.TAG, "remove msg of air view and send");
        this.myHandler.removeMessages(0);
        this.myHandler.sendEmptyMessageDelayed(0, HCNConstants.DISSMISS_AIR_CTRL_TIME);
        super.onResume();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        this.myDecoder.setAirSetShow(false);
        Log.i(this.TAG, "remove msg of air view");
        this.myHandler.removeMessages(0);
        Log.i(this.TAG, "onPause");
    }

    public void UpdateSpeed(int nWind) {
        if (this.old_level_max != this.air_obj.getWindLevMax()) {
            Log.i(this.TAG, "level max change hide " + this.old_level_max);
            getAirbar(this.old_level_max).setVisibility(4);
        }
        ProgressBar pro = getAirbar(this.air_obj.getWindLevMax());
        this.old_level_max = this.air_obj.getWindLevMax();
        if (pro != null) {
            pro.setMax(this.air_obj.getWindLevMax());
        }
        if (pro != null) {
            Log.i(this.TAG, "set progress bar " + nWind);
            pro.setProgress(nWind);
        }
    }

    public void UpdateRearSpeed(int nWind) {
        IAir iAir = this.air_obj_rear;
        if (iAir == null) {
            return;
        }
        if (this.old_level_max_rear != iAir.getWindLevMax()) {
            Log.i(this.TAG, "level max change hide old_level_max_rear " + this.old_level_max_rear);
            getRearAirbar(this.old_level_max_rear).setVisibility(4);
        }
        ProgressBar pro = getRearAirbar(this.air_obj_rear.getWindLevMax());
        this.old_level_max_rear = this.air_obj_rear.getWindLevMax();
        if (pro != null) {
            pro.setMax(this.air_obj_rear.getWindLevMax());
        }
        if (pro != null) {
            Log.i(this.TAG, "set rear progress bar " + nWind);
            pro.setProgress(nWind);
        }
    }

    private ProgressBar getAirbar(int max) {
        ProgressBar pro;
        ProgressBar pro2 = (ProgressBar) findViewById(R.id.progressBar1);
        pro2.setVisibility(4);
        switch (max) {
            case 4:
                pro = (ProgressBar) findViewById(R.id.progressBar4);
                break;
            case 5:
                pro = (ProgressBar) findViewById(R.id.progressBar5);
                break;
            case 6:
                pro = (ProgressBar) findViewById(R.id.progressBar6);
                break;
            case 7:
            default:
                pro = (ProgressBar) findViewById(R.id.progressBar1);
                break;
            case 8:
                pro = (ProgressBar) findViewById(R.id.progressBar8);
                break;
            case 9:
                pro = (ProgressBar) findViewById(R.id.progressBar9);
                break;
            case 10:
                pro = (ProgressBar) findViewById(R.id.progressBar10);
                break;
            case 11:
                pro = (ProgressBar) findViewById(R.id.progressBar11);
                break;
            case 12:
                pro = (ProgressBar) findViewById(R.id.progressBar12);
                break;
        }
        pro.setVisibility(0);
        pro.setMax(max);
        return pro;
    }

    private ProgressBar getRearAirbar(int max) {
        ProgressBar pro;
        ProgressBar pro2 = (ProgressBar) findViewById(R.id.progressBar1_rear);
        pro2.setVisibility(4);
        switch (max) {
            case 4:
                pro = (ProgressBar) findViewById(R.id.progressBar4_rear);
                break;
            case 5:
                pro = (ProgressBar) findViewById(R.id.progressBar5_rear);
                break;
            case 6:
                pro = (ProgressBar) findViewById(R.id.progressBar6_rear);
                break;
            case 7:
            default:
                pro = (ProgressBar) findViewById(R.id.progressBar1_rear);
                break;
            case 8:
                pro = (ProgressBar) findViewById(R.id.progressBar8_rear);
                break;
            case 9:
                pro = (ProgressBar) findViewById(R.id.progressBar9_rear);
                break;
            case 10:
                pro = (ProgressBar) findViewById(R.id.progressBar10_rear);
                break;
            case 11:
                pro = (ProgressBar) findViewById(R.id.progressBar11_rear);
                break;
            case 12:
                pro = (ProgressBar) findViewById(R.id.progressBar12_rear);
                break;
        }
        pro.setVisibility(0);
        pro.setMax(max);
        return pro;
    }

    private void UpdateDirection(int nShow, int id_view) {
        Log.i(this.TAG, "show wind mode " + nShow);
        int nResID = 0;
        switch (nShow) {
            case 0:
                nResID = R.drawable.ac_icon_mode_null;
                break;
            case 1:
                nResID = R.drawable.ac_icon_mode_down;
                break;
            case 2:
                nResID = R.drawable.ac_icon_mode_head;
                break;
            case 3:
                nResID = R.drawable.ac_icon_mode_head_down;
                break;
            case 4:
                nResID = R.drawable.ac_icon_mode_up;
                break;
            case 5:
                nResID = R.drawable.ac_icon_mode_up_down;
                break;
            case 6:
                nResID = R.drawable.ac_icon_mode_up_head;
                break;
            case 7:
                nResID = R.drawable.ac_icon_mode_all;
                break;
            case 8:
                nResID = R.drawable.ac_icon_mode_auto;
                break;
            case 9:
                nResID = R.drawable.ac_icon_mode_max;
                break;
        }
        SetViewImageByID(id_view, nResID);
    }

    protected void SetViewImageByID(int id, int nResID) {
        Button view = (Button) findViewById(id);
        if (view != null) {
            view.setBackgroundResource(nResID);
        }
    }
}
