package com.hcn.autocan.raise.yema;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.util.Util;

/* loaded from: classes9.dex */
public class RaiseYemaAirSettingFragment extends BaseFragment implements View.OnTouchListener, View.OnClickListener {
    private CanAirWindowDisp airWin;
    private CanAirWindowDisp airWin_rear;
    private LinearLayout air_layout_front;
    private LinearLayout air_layout_rear;
    ImageButton air_set_cycle_auto;
    private ImageButton air_set_front;
    private ImageButton air_set_rear;
    ImageButton air_set_rear_switch;
    ImageButton btn_temp;
    LinearLayout layout_yema;
    ImageButton mAir_set_wind_mode_left;
    ImageButton mAir_set_wind_mode_right;
    private CanDataBaseDecorder myDecoder;
    private String TAG = MyContants.TAG + "_RaiseYemaAirSettingFragment_";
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
    ImageButton mAir_set_up_1_btn = null;
    ImageButton mAir_set_up_2_btn = null;
    ImageButton mAir_set_down_1_btn = null;
    ImageButton mAir_set_down_2_btn = null;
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
    ImageButton air_set_rest = null;
    ImageButton mAir_set_auto = null;
    ImageButton mAir_aqs = null;
    ImageButton mAir_set_ac = null;
    ImageButton mAir_set_ac_max = null;
    ImageButton mAir_set_my_temp = null;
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
    ImageButton mAir_set_up_btn = null;
    ImageButton mAir_set_horizontal_btn = null;
    ImageButton mAir_set_down_btn = null;
    ImageButton mAir_set_left_waist = null;
    ImageButton mAir_set_left_massage = null;
    ImageButton mAir_set_right_waist = null;
    ImageButton mAir_set_right_massage = null;
    ImageButton air_set_wind_pall_down = null;
    ImageButton air_set_wind_up_down = null;
    TextView mAir_set_right_t_show_rear = null;
    ImageButton mAir_set_dec_rear_t = null;
    TextView mAir_set_rear_t_show = null;
    ImageButton mAir_set_add_rear_t = null;
    ImageButton mAir_set_ac_cycle = null;
    ImageButton mAir_set_fen_level = null;
    ImageButton mAir_set_wind_up = null;
    ImageButton mAir_set_wind_down = null;
    ImageButton mAir_set_wind_palle = null;
    ImageButton mAir_set_air_off_on_rear = null;
    ImageButton mAir_set_lock_rear = null;
    ImageButton mAir_set_dual_rear = null;
    ImageButton mAir_set_auto_rear = null;
    ImageButton mAir_set_up_btn_rear = null;
    ImageButton mAir_set_horizontal_btn_rear = null;
    ImageButton mAir_set_down_btn_rear = null;
    ImageButton air_set_wind_pall_down_rear = null;
    ImageButton air_set_wind_up_down_rear = null;
    ImageButton mAir_set_sync_rear = null;
    ImageButton mAir_set_steer_rear = null;
    ImageButton mAir_set_fen_level_rear = null;
    ImageButton mAir_set_wind_up_rear = null;
    ImageButton mAir_set_wind_down_rear = null;
    ImageButton mAir_set_wind_palle_rear = null;
    ImageButton air_set_quality = null;
    View mFan_8 = null;
    View mFan_12 = null;
    ImageButton mAir_set_fan_dec12 = null;
    ImageButton mAir_set_fan_add12 = null;
    ProgressBar mAir_set_fan_view12 = null;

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
        return R.layout.air_set_yema;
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
                ImageButton imageButton = (ImageButton) findViewById(this.air_obj.getInvisibleID()[i]);
                this.btn_temp = imageButton;
                imageButton.setVisibility(8);
            }
        }
        if (this.air_obj.getVisibleID() != null) {
            for (int i2 = 0; i2 < this.air_obj.getVisibleID().length; i2++) {
                ImageButton imageButton2 = (ImageButton) findViewById(this.air_obj.getVisibleID()[i2]);
                this.btn_temp = imageButton2;
                if (imageButton2 != null) {
                    imageButton2.setVisibility(0);
                }
            }
        }
        if (this.air_obj.getInvisibleID_REAR() != null) {
            for (int i3 = 0; i3 < this.air_obj.getInvisibleID_REAR().length; i3++) {
                ImageButton imageButton3 = (ImageButton) findViewById(this.air_obj.getInvisibleID_REAR()[i3]);
                this.btn_temp = imageButton3;
                imageButton3.setVisibility(8);
            }
        }
        IAir iAir = this.air_obj;
        if (iAir != null && iAir.getVisibleID_REAR() != null) {
            for (int i4 = 0; i4 < this.air_obj.getVisibleID_REAR().length; i4++) {
                ImageButton imageButton4 = (ImageButton) findViewById(this.air_obj.getVisibleID_REAR()[i4]);
                this.btn_temp = imageButton4;
                imageButton4.setVisibility(0);
            }
        }
    }

    public void initAir() {
        View view;
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_left_t_add);
        this.mAir_set_left_t_add = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            this.mAir_set_left_t_add.setOnTouchListener(this);
        }
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_left_t_add_rear);
        this.mAir_set_left_t_add_rear = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            this.mAir_set_left_t_add_rear.setOnTouchListener(this);
        }
        this.mAir_set_left_t_show = (TextView) findViewById(R.id.air_set_left_t_show);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_left_t_dec);
        this.mAir_set_left_t_dec = imageButton3;
        if (imageButton3 != null) {
            imageButton3.setOnClickListener(this);
            this.mAir_set_left_t_dec.setOnTouchListener(this);
        }
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_fan_dec);
        this.mAir_set_fan_dec = imageButton4;
        if (imageButton4 != null) {
            imageButton4.setOnClickListener(this);
            this.mAir_set_fan_dec.setOnTouchListener(this);
        }
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_left_t_dec_rear);
        this.mAir_set_left_t_dec_rear = imageButton5;
        if (imageButton5 != null) {
            imageButton5.setOnClickListener(this);
            this.mAir_set_left_t_dec_rear.setOnTouchListener(this);
        }
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_right_t_add_rear);
        this.mAir_set_right_t_add_rear = imageButton6;
        if (imageButton6 != null) {
            imageButton6.setOnClickListener(this);
            this.mAir_set_right_t_add_rear.setOnTouchListener(this);
        }
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_right_t_dec_rear);
        this.mAir_set_right_t_dec_rear = imageButton7;
        if (imageButton7 != null) {
            imageButton7.setOnClickListener(this);
            this.mAir_set_right_t_dec_rear.setOnTouchListener(this);
        }
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_fan_dec_rear);
        this.mAir_set_fan_dec_rear = imageButton8;
        if (imageButton8 != null) {
            imageButton8.setOnClickListener(this);
            this.mAir_set_fan_dec_rear.setOnTouchListener(this);
        }
        this.mAir_set_fan_view = (ImageView) findViewById(R.id.air_set_fan_view);
        this.mAir_set_fan_view_rear = (ImageView) findViewById(R.id.air_set_fan_view_rear);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_fan_add);
        this.mAir_set_fan_add = imageButton9;
        if (imageButton9 != null) {
            imageButton9.setOnClickListener(this);
            this.mAir_set_fan_add.setOnTouchListener(this);
        }
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_fan_add_rear);
        this.mAir_set_fan_add_rear = imageButton10;
        if (imageButton10 != null) {
            imageButton10.setOnClickListener(this);
            this.mAir_set_fan_add_rear.setOnTouchListener(this);
        }
        this.mFan_8 = findViewById(R.id.air_set_fun_layout_8);
        this.mFan_12 = findViewById(R.id.air_set_fun_layout_12);
        if (this.air_obj.getWindLevMax() > 8 && (view = this.mFan_8) != null && this.mFan_12 != null) {
            view.setVisibility(8);
            this.mFan_12.setVisibility(0);
        }
        this.mAir_set_fan_view12 = (ProgressBar) findViewById(R.id.air_set_fan_view12);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_fan_add12);
        this.mAir_set_fan_add12 = imageButton11;
        if (imageButton11 != null) {
            imageButton11.setOnClickListener(this);
            this.mAir_set_fan_add12.setOnTouchListener(this);
        }
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_fan_dec12);
        this.mAir_set_fan_dec12 = imageButton12;
        if (imageButton12 != null) {
            imageButton12.setOnClickListener(this);
            this.mAir_set_fan_dec12.setOnTouchListener(this);
        }
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_left_heat);
        this.mAir_set_left_heat = imageButton13;
        if (imageButton13 != null) {
            imageButton13.setOnClickListener(this);
            this.mAir_set_left_heat.setOnTouchListener(this);
        }
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_left_chair_wind);
        this.air_set_left_chair_wind = imageButton14;
        if (imageButton14 != null) {
            imageButton14.setOnClickListener(this);
            this.air_set_left_chair_wind.setOnTouchListener(this);
        }
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_right_chair_wind);
        this.air_set_right_chair_wind = imageButton15;
        if (imageButton15 != null) {
            imageButton15.setOnClickListener(this);
            this.air_set_right_chair_wind.setOnTouchListener(this);
        }
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_left_waist);
        this.mAir_set_left_waist = imageButton16;
        if (imageButton16 != null) {
            imageButton16.setOnClickListener(this);
            this.mAir_set_left_waist.setOnTouchListener(this);
        }
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_right_waist);
        this.mAir_set_right_waist = imageButton17;
        if (imageButton17 != null) {
            imageButton17.setOnClickListener(this);
            this.mAir_set_right_waist.setOnTouchListener(this);
        }
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_left_massage);
        this.mAir_set_left_massage = imageButton18;
        if (imageButton18 != null) {
            imageButton18.setOnClickListener(this);
            this.mAir_set_left_massage.setOnTouchListener(this);
        }
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_right_massage);
        this.mAir_set_right_massage = imageButton19;
        if (imageButton19 != null) {
            imageButton19.setOnClickListener(this);
            this.mAir_set_right_massage.setOnTouchListener(this);
        }
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_cycle_btn);
        this.mAir_set_cycle_btn = imageButton20;
        if (imageButton20 != null) {
            imageButton20.setOnClickListener(this);
            this.mAir_set_cycle_btn.setOnTouchListener(this);
        }
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_cycle_btn_rear);
        this.mAir_set_cycle_btn_rear = imageButton21;
        if (imageButton21 != null) {
            imageButton21.setOnClickListener(this);
            this.mAir_set_cycle_btn_rear.setOnTouchListener(this);
        }
        ImageButton imageButton22 = (ImageButton) findViewById(R.id.air_set_steer_heat_rank);
        this.air_set_steer_heat_rank = imageButton22;
        if (imageButton22 != null) {
            imageButton22.setOnClickListener(this);
            this.air_set_steer_heat_rank.setOnTouchListener(this);
        }
        ImageButton imageButton23 = (ImageButton) findViewById(R.id.air_set_mode_rear);
        this.air_set_mode_rear = imageButton23;
        if (imageButton23 != null) {
            imageButton23.setOnClickListener(this);
            this.air_set_mode_rear.setOnTouchListener(this);
        }
        ImageButton imageButton24 = (ImageButton) findViewById(R.id.air_set_WindIntensity);
        this.mAir_set_WindIntensity = imageButton24;
        if (imageButton24 != null) {
            imageButton24.setOnClickListener(this);
            this.mAir_set_WindIntensity.setOnTouchListener(this);
        }
        ImageButton imageButton25 = (ImageButton) findViewById(R.id.air_set_auto_level);
        this.air_set_auto_level = imageButton25;
        if (imageButton25 != null) {
            imageButton25.setOnClickListener(this);
            this.air_set_auto_level.setOnTouchListener(this);
        }
        ImageButton imageButton26 = (ImageButton) findViewById(R.id.air_set_wind_mode);
        this.mAir_set_wind_mode = imageButton26;
        if (imageButton26 != null) {
            imageButton26.setOnClickListener(this);
            this.mAir_set_wind_mode.setOnTouchListener(this);
        }
        ImageButton imageButton27 = (ImageButton) findViewById(R.id.air_set_wind_mode_rear);
        this.mAir_set_wind_mode_rear = imageButton27;
        if (imageButton27 != null) {
            imageButton27.setOnClickListener(this);
            this.mAir_set_wind_mode_rear.setOnTouchListener(this);
        }
        ImageButton imageButton28 = (ImageButton) findViewById(R.id.air_set_rear_lock);
        this.air_set_rear_lock = imageButton28;
        if (imageButton28 != null) {
            imageButton28.setOnClickListener(this);
            this.air_set_rear_lock.setOnTouchListener(this);
        }
        ImageButton imageButton29 = (ImageButton) findViewById(R.id.air_set_right_heat);
        this.mAir_set_right_heat = imageButton29;
        if (imageButton29 != null) {
            imageButton29.setOnClickListener(this);
            this.mAir_set_right_heat.setOnTouchListener(this);
        }
        ImageButton imageButton30 = (ImageButton) findViewById(R.id.air_set_up_1_btn);
        this.mAir_set_up_1_btn = imageButton30;
        if (imageButton30 != null) {
            imageButton30.setOnClickListener(this);
            this.mAir_set_up_1_btn.setOnTouchListener(this);
        }
        ImageButton imageButton31 = (ImageButton) findViewById(R.id.air_set_up_2_btn);
        this.mAir_set_up_2_btn = imageButton31;
        if (imageButton31 != null) {
            imageButton31.setOnClickListener(this);
            this.mAir_set_up_2_btn.setOnTouchListener(this);
        }
        ImageButton imageButton32 = (ImageButton) findViewById(R.id.air_set_down_1_btn);
        this.mAir_set_down_1_btn = imageButton32;
        if (imageButton32 != null) {
            imageButton32.setOnClickListener(this);
            this.mAir_set_down_1_btn.setOnTouchListener(this);
        }
        ImageButton imageButton33 = (ImageButton) findViewById(R.id.air_set_down_2_btn);
        this.mAir_set_down_2_btn = imageButton33;
        if (imageButton33 != null) {
            imageButton33.setOnClickListener(this);
            this.mAir_set_down_2_btn.setOnTouchListener(this);
        }
        ImageButton imageButton34 = (ImageButton) findViewById(R.id.air_set_right_t_add);
        this.mAir_set_right_t_add = imageButton34;
        if (imageButton34 != null) {
            imageButton34.setOnClickListener(this);
            this.mAir_set_right_t_add.setOnTouchListener(this);
        }
        this.mAir_set_right_t_show = (TextView) findViewById(R.id.air_set_right_t_show);
        if (CanApp.getCanBusType() == 8454) {
            this.mAir_set_right_t_show.setTextSize(24.0f);
        }
        ImageButton imageButton35 = (ImageButton) findViewById(R.id.air_set_right_t_dec);
        this.mAir_set_right_t_dec = imageButton35;
        if (imageButton35 != null) {
            imageButton35.setOnClickListener(this);
            this.mAir_set_right_t_dec.setOnTouchListener(this);
        }
        ImageButton imageButton36 = (ImageButton) findViewById(R.id.air_set_air_off_on);
        this.mAir_set_air_off_on = imageButton36;
        if (imageButton36 != null) {
            imageButton36.setOnClickListener(this);
            this.mAir_set_air_off_on.setOnTouchListener(this);
        }
        ImageButton imageButton37 = (ImageButton) findViewById(R.id.air_set_steer);
        this.air_set_steer = imageButton37;
        if (imageButton37 != null) {
            imageButton37.setOnClickListener(this);
            this.air_set_steer.setOnTouchListener(this);
        }
        ImageButton imageButton38 = (ImageButton) findViewById(R.id.air_set_steer_heat);
        this.air_set_steer_heat = imageButton38;
        if (imageButton38 != null) {
            imageButton38.setOnClickListener(this);
            this.air_set_steer_heat.setOnTouchListener(this);
        }
        ImageButton imageButton39 = (ImageButton) findViewById(R.id.air_set_heat);
        this.air_set_heat = imageButton39;
        if (imageButton39 != null) {
            imageButton39.setOnClickListener(this);
            this.air_set_heat.setOnTouchListener(this);
        }
        ImageButton imageButton40 = (ImageButton) findViewById(R.id.air_set_mode_add);
        this.air_set_mode_add = imageButton40;
        if (imageButton40 != null) {
            imageButton40.setOnClickListener(this);
            this.air_set_mode_add.setOnTouchListener(this);
        }
        ImageButton imageButton41 = (ImageButton) findViewById(R.id.air_set_mode_sub);
        this.air_set_mode_sub = imageButton41;
        if (imageButton41 != null) {
            imageButton41.setOnClickListener(this);
            this.air_set_mode_sub.setOnTouchListener(this);
        }
        ImageButton imageButton42 = (ImageButton) findViewById(R.id.air_set_soft);
        this.air_set_soft = imageButton42;
        if (imageButton42 != null) {
            imageButton42.setOnClickListener(this);
            this.air_set_soft.setOnTouchListener(this);
        }
        ImageButton imageButton43 = (ImageButton) findViewById(R.id.air_set_nomal);
        this.air_set_nomal = imageButton43;
        if (imageButton43 != null) {
            imageButton43.setOnClickListener(this);
            this.air_set_nomal.setOnTouchListener(this);
        }
        ImageButton imageButton44 = (ImageButton) findViewById(R.id.air_set_fast);
        this.air_set_fast = imageButton44;
        if (imageButton44 != null) {
            imageButton44.setOnClickListener(this);
            this.air_set_fast.setOnTouchListener(this);
        }
        ImageButton imageButton45 = (ImageButton) findViewById(R.id.air_set_follower);
        this.air_set_follower = imageButton45;
        if (imageButton45 != null) {
            imageButton45.setOnClickListener(this);
            this.air_set_follower.setOnTouchListener(this);
        }
        ImageButton imageButton46 = (ImageButton) findViewById(R.id.air_set_rest);
        this.air_set_rest = imageButton46;
        if (imageButton46 != null) {
            imageButton46.setOnClickListener(this);
            this.air_set_rest.setOnTouchListener(this);
        }
        ImageButton imageButton47 = (ImageButton) findViewById(R.id.air_set_cycle_auto);
        this.air_set_cycle_auto = imageButton47;
        if (imageButton47 != null) {
            imageButton47.setOnClickListener(this);
            this.air_set_cycle_auto.setOnTouchListener(this);
        }
        ImageButton imageButton48 = (ImageButton) findViewById(R.id.air_set_dual);
        this.mAir_set_dual = imageButton48;
        if (imageButton48 != null) {
            imageButton48.setOnClickListener(this);
            this.mAir_set_dual.setOnTouchListener(this);
        }
        ImageButton imageButton49 = (ImageButton) findViewById(R.id.air_set_rear_switch);
        this.air_set_rear_switch = imageButton49;
        if (imageButton49 != null) {
            imageButton49.setOnClickListener(this);
            this.air_set_rear_switch.setOnTouchListener(this);
        }
        ImageButton imageButton50 = (ImageButton) findViewById(R.id.air_set_sync);
        this.mAir_set_sync = imageButton50;
        if (imageButton50 != null) {
            imageButton50.setOnClickListener(this);
            this.mAir_set_sync.setOnTouchListener(this);
        }
        ImageButton imageButton51 = (ImageButton) findViewById(R.id.air_set_filter);
        this.mAir_set_filter = imageButton51;
        imageButton51.setSelected(true);
        ImageButton imageButton52 = this.mAir_set_filter;
        if (imageButton52 != null) {
            imageButton52.setOnClickListener(this);
            this.mAir_set_filter.setOnTouchListener(this);
        }
        ImageButton imageButton53 = (ImageButton) findViewById(R.id.air_set_nanoe);
        this.mAir_set_nanoe = imageButton53;
        imageButton53.setSelected(true);
        ImageButton imageButton54 = this.mAir_set_nanoe;
        if (imageButton54 != null) {
            imageButton54.setOnClickListener(this);
            this.mAir_set_nanoe.setOnTouchListener(this);
        }
        ImageButton imageButton55 = (ImageButton) findViewById(R.id.air_set_auto_swing);
        this.mAir_set_autoswing = imageButton55;
        imageButton55.setSelected(true);
        ImageButton imageButton56 = this.mAir_set_autoswing;
        if (imageButton56 != null) {
            imageButton56.setOnClickListener(this);
            this.mAir_set_autoswing.setOnTouchListener(this);
        }
        this.mAir_set_info = (ImageButton) findViewById(R.id.air_set_info);
        this.mAir_set_filter.setSelected(false);
        ImageButton imageButton57 = this.mAir_set_info;
        if (imageButton57 != null) {
            imageButton57.setOnClickListener(this);
            this.mAir_set_info.setOnTouchListener(this);
        }
        ImageButton imageButton58 = (ImageButton) findViewById(R.id.air_set_wind_up);
        this.mAir_set_wind_up = imageButton58;
        if (imageButton58 != null) {
            imageButton58.setOnClickListener(this);
            this.mAir_set_wind_up.setOnTouchListener(this);
        }
        ImageButton imageButton59 = (ImageButton) findViewById(R.id.air_set_wind_down);
        this.mAir_set_wind_down = imageButton59;
        if (imageButton59 != null) {
            imageButton59.setOnClickListener(this);
            this.mAir_set_wind_down.setOnTouchListener(this);
        }
        ImageButton imageButton60 = (ImageButton) findViewById(R.id.air_set_wind_palle);
        this.mAir_set_wind_palle = imageButton60;
        if (imageButton60 != null) {
            imageButton60.setOnClickListener(this);
            this.mAir_set_wind_palle.setOnTouchListener(this);
        }
        ImageButton imageButton61 = (ImageButton) findViewById(R.id.air_set_wind_pall_down);
        this.air_set_wind_pall_down = imageButton61;
        if (imageButton61 != null) {
            imageButton61.setOnClickListener(this);
            this.air_set_wind_pall_down.setOnTouchListener(this);
        }
        ImageButton imageButton62 = (ImageButton) findViewById(R.id.air_set_wind_up_down);
        this.air_set_wind_up_down = imageButton62;
        if (imageButton62 != null) {
            imageButton62.setOnClickListener(this);
            this.air_set_wind_up_down.setOnTouchListener(this);
        }
        ImageButton imageButton63 = (ImageButton) findViewById(R.id.air_set_auto);
        this.mAir_set_auto = imageButton63;
        if (imageButton63 != null) {
            imageButton63.setOnClickListener(this);
            this.mAir_set_auto.setOnTouchListener(this);
        }
        ImageButton imageButton64 = (ImageButton) findViewById(R.id.air_aqs);
        this.mAir_aqs = imageButton64;
        if (imageButton64 != null) {
            imageButton64.setOnClickListener(this);
            this.mAir_aqs.setOnTouchListener(this);
        }
        ImageButton imageButton65 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAir_set_ac = imageButton65;
        if (imageButton65 != null) {
            imageButton65.setOnClickListener(this);
            this.mAir_set_ac.setOnTouchListener(this);
        }
        ImageButton imageButton66 = (ImageButton) findViewById(R.id.air_set_ac_max);
        this.mAir_set_ac_max = imageButton66;
        if (imageButton66 != null) {
            imageButton66.setOnClickListener(this);
            this.mAir_set_ac_max.setOnTouchListener(this);
        }
        ImageButton imageButton67 = (ImageButton) findViewById(R.id.air_set_my_temp);
        this.mAir_set_my_temp = imageButton67;
        if (imageButton67 != null) {
            imageButton67.setOnClickListener(this);
            this.mAir_set_my_temp.setOnTouchListener(this);
        }
        ImageButton imageButton68 = (ImageButton) findViewById(R.id.air_set_ptc);
        this.mAir_set_ptc = imageButton68;
        if (imageButton68 != null) {
            imageButton68.setOnClickListener(this);
            this.mAir_set_ptc.setOnTouchListener(this);
        }
        ImageButton imageButton69 = (ImageButton) findViewById(R.id.air_set_uvc);
        this.mAir_set_uvc = imageButton69;
        if (imageButton69 != null) {
            imageButton69.setOnClickListener(this);
            this.mAir_set_uvc.setOnTouchListener(this);
        }
        ImageButton imageButton70 = (ImageButton) findViewById(R.id.air_set_cool);
        this.air_set_cool = imageButton70;
        if (imageButton70 != null) {
            imageButton70.setOnClickListener(this);
            this.air_set_cool.setOnTouchListener(this);
        }
        ImageButton imageButton71 = (ImageButton) findViewById(R.id.air_set_aar);
        this.mAir_set_aar = imageButton71;
        if (imageButton71 != null) {
            imageButton71.setOnClickListener(this);
            this.mAir_set_aar.setOnTouchListener(this);
        }
        ImageButton imageButton72 = (ImageButton) findViewById(R.id.air_set_beep);
        this.mAir_set_beep = imageButton72;
        if (imageButton72 != null) {
            imageButton72.setOnClickListener(this);
            this.mAir_set_beep.setOnTouchListener(this);
        }
        ImageButton imageButton73 = (ImageButton) findViewById(R.id.air_set_comfort);
        this.mAir_set_comfort = imageButton73;
        if (imageButton73 != null) {
            imageButton73.setOnClickListener(this);
            this.mAir_set_comfort.setOnTouchListener(this);
        }
        ImageButton imageButton74 = (ImageButton) findViewById(R.id.air_set_max_front);
        this.mAir_set_max_front = imageButton74;
        if (imageButton74 != null) {
            imageButton74.setOnClickListener(this);
            this.mAir_set_max_front.setOnTouchListener(this);
        }
        ImageButton imageButton75 = (ImageButton) findViewById(R.id.air_set_fornt_heat_sp);
        this.air_set_fornt_heat_sp = imageButton75;
        if (imageButton75 != null) {
            imageButton75.setOnClickListener(this);
            this.air_set_fornt_heat_sp.setOnTouchListener(this);
        }
        ImageButton imageButton76 = (ImageButton) findViewById(R.id.air_set_fornt_heat);
        this.mAir_set_fornt_heat = imageButton76;
        if (imageButton76 != null) {
            imageButton76.setOnClickListener(this);
            this.mAir_set_fornt_heat.setOnTouchListener(this);
        }
        ImageButton imageButton77 = (ImageButton) findViewById(R.id.air_set_back_heat);
        this.mAir_set_back_heat = imageButton77;
        if (imageButton77 != null) {
            imageButton77.setOnClickListener(this);
            this.mAir_set_back_heat.setOnTouchListener(this);
        }
        ImageButton imageButton78 = (ImageButton) findViewById(R.id.air_set_sync);
        this.air_set_sync = imageButton78;
        if (imageButton78 != null) {
            imageButton78.setOnClickListener(this);
            this.air_set_sync.setOnTouchListener(this);
        }
        ImageButton imageButton79 = (ImageButton) findViewById(R.id.air_manual);
        this.air_manual = imageButton79;
        if (imageButton79 != null) {
            imageButton79.setOnClickListener(this);
            this.air_manual.setOnTouchListener(this);
        }
        ImageButton imageButton80 = (ImageButton) findViewById(R.id.air_set_ion);
        this.air_set_ion = imageButton80;
        if (imageButton80 != null) {
            imageButton80.setOnClickListener(this);
            this.air_set_ion.setOnTouchListener(this);
        }
        ImageButton imageButton81 = (ImageButton) findViewById(R.id.air_set_eco);
        this.air_set_eco = imageButton81;
        if (imageButton81 != null) {
            imageButton81.setOnClickListener(this);
            this.air_set_eco.setOnTouchListener(this);
        }
        ImageButton imageButton82 = (ImageButton) findViewById(R.id.air_set_zone);
        this.air_set_zone = imageButton82;
        if (imageButton82 != null) {
            imageButton82.setOnClickListener(this);
            this.air_set_zone.setOnTouchListener(this);
        }
        ImageButton imageButton83 = (ImageButton) findViewById(R.id.air_set_quality);
        this.air_set_quality = imageButton83;
        if (imageButton83 != null) {
            imageButton83.setOnClickListener(this);
            this.air_set_quality.setOnTouchListener(this);
        }
        ImageButton imageButton84 = (ImageButton) findViewById(R.id.air_set_out_cycle);
        this.air_set_out_cycle = imageButton84;
        if (imageButton84 != null) {
            imageButton84.setOnClickListener(this);
            this.air_set_out_cycle.setOnTouchListener(this);
        }
        ImageButton imageButton85 = (ImageButton) findViewById(R.id.air_set_inner_cycle);
        this.air_set_inner_cycle = imageButton85;
        if (imageButton85 != null) {
            imageButton85.setOnClickListener(this);
            this.air_set_inner_cycle.setOnTouchListener(this);
        }
        ImageButton imageButton86 = (ImageButton) findViewById(R.id.air_set_wind_mode_right);
        this.mAir_set_wind_mode_right = imageButton86;
        if (imageButton86 != null) {
            imageButton86.setOnClickListener(this);
            this.mAir_set_wind_mode_right.setOnTouchListener(this);
        }
        ImageButton imageButton87 = (ImageButton) findViewById(R.id.air_set_wind_mode_left);
        this.mAir_set_wind_mode_left = imageButton87;
        if (imageButton87 != null) {
            imageButton87.setOnClickListener(this);
            this.mAir_set_wind_mode_left.setOnTouchListener(this);
        }
        this.layout_yema = (LinearLayout) findViewById(R.id.layout_yema);
    }

    public void initRearAir() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_left_t_add_rear);
        this.mAir_set_left_t_add_rear = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            this.mAir_set_left_t_add_rear.setOnTouchListener(this);
        }
        this.mAir_set_left_t_show_rear = (TextView) findViewById(R.id.air_set_left_t_show_rear);
        this.mAir_set_right_t_show_rear = (TextView) findViewById(R.id.air_set_right_t_show_rear);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_left_t_dec_rear);
        this.mAir_set_left_t_dec_rear = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            this.mAir_set_left_t_dec_rear.setOnTouchListener(this);
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_fan_dec_rear);
        this.mAir_set_fan_dec_rear = imageButton3;
        if (imageButton3 != null) {
            imageButton3.setOnClickListener(this);
            this.mAir_set_fan_dec_rear.setOnTouchListener(this);
        }
        this.mAir_set_fan_view_rear = (ImageView) findViewById(R.id.air_set_fan_view_rear);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_fan_add_rear);
        this.mAir_set_fan_add_rear = imageButton4;
        if (imageButton4 != null) {
            imageButton4.setOnClickListener(this);
            this.mAir_set_fan_add_rear.setOnTouchListener(this);
        }
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_cycle_btn_rear);
        this.mAir_set_cycle_btn_rear = imageButton5;
        if (imageButton5 != null) {
            imageButton5.setOnClickListener(this);
            this.mAir_set_cycle_btn_rear.setOnTouchListener(this);
        }
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_wind_mode_rear);
        this.mAir_set_wind_mode_rear = imageButton6;
        if (imageButton6 != null) {
            imageButton6.setOnClickListener(this);
            this.mAir_set_wind_mode_rear.setOnTouchListener(this);
        }
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_air_off_on_rear);
        this.mAir_set_air_off_on_rear = imageButton7;
        if (imageButton7 != null) {
            imageButton7.setOnClickListener(this);
            this.mAir_set_air_off_on_rear.setOnTouchListener(this);
        }
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_air_lock_rear);
        this.mAir_set_lock_rear = imageButton8;
        if (imageButton8 != null) {
            imageButton8.setOnClickListener(this);
            this.mAir_set_lock_rear.setOnTouchListener(this);
        }
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_dual_rear);
        this.mAir_set_dual_rear = imageButton9;
        if (imageButton9 != null) {
            imageButton9.setOnClickListener(this);
            this.mAir_set_dual_rear.setOnTouchListener(this);
        }
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_sync_rear);
        this.mAir_set_sync_rear = imageButton10;
        if (imageButton10 != null) {
            imageButton10.setOnClickListener(this);
            this.mAir_set_sync_rear.setOnTouchListener(this);
        }
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_steer_rear);
        this.mAir_set_steer_rear = imageButton11;
        if (imageButton11 != null) {
            imageButton11.setOnClickListener(this);
            this.mAir_set_steer_rear.setOnTouchListener(this);
        }
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_wind_up_rear);
        this.mAir_set_wind_up_rear = imageButton12;
        if (imageButton12 != null) {
            imageButton12.setOnClickListener(this);
            this.mAir_set_wind_up_rear.setOnTouchListener(this);
        }
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_wind_down_rear);
        this.mAir_set_wind_down_rear = imageButton13;
        if (imageButton13 != null) {
            imageButton13.setOnClickListener(this);
            this.mAir_set_wind_down_rear.setOnTouchListener(this);
        }
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_wind_palle_rear);
        this.mAir_set_wind_palle_rear = imageButton14;
        if (imageButton14 != null) {
            imageButton14.setOnClickListener(this);
            this.mAir_set_wind_palle_rear.setOnTouchListener(this);
        }
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_wind_pall_down_rear);
        this.air_set_wind_pall_down_rear = imageButton15;
        if (imageButton15 != null) {
            imageButton15.setOnClickListener(this);
            this.air_set_wind_pall_down_rear.setOnTouchListener(this);
        }
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_wind_up_down_rear);
        this.air_set_wind_up_down_rear = imageButton16;
        if (imageButton16 != null) {
            imageButton16.setOnClickListener(this);
            this.air_set_wind_up_down_rear.setOnTouchListener(this);
        }
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_auto_rear);
        this.mAir_set_auto_rear = imageButton17;
        if (imageButton17 != null) {
            imageButton17.setOnClickListener(this);
            this.mAir_set_auto_rear.setOnTouchListener(this);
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
        Log.d("LBW", " onHiddenChanged " + hidden);
        if (hidden) {
            this.airWin.mCanShowAirWindow = true;
            CanAirWindowDisp canAirWindowDisp = this.airWin_rear;
            if (canAirWindowDisp != null) {
                canAirWindowDisp.mCanShowAirWindow = true;
            }
            this.myDecoder.setAirSetShow(false);
            return;
        }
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
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.OutdoorTempType) {
            UpdateAirUI();
            if (this.air_obj_rear != null) {
                initRearAir();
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
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        this.myDecoder.callBackOnTouch(v, event);
        return false;
    }

    public void UpdateAirUI() {
        if (CanApp.getCanBusType() == 11922) {
            this.layout_yema.setBackgroundResource(R.drawable.yema_bg_bottom_five);
            this.mAir_set_back_heat.setVisibility(0);
            if (this.air_obj.getPowerFlag() == 0) {
                this.mAir_set_air_off_on.setImageResource(R.drawable.air_off_yema_2_p);
            } else {
                this.mAir_set_air_off_on.setImageResource(R.drawable.air_off_yema_2_n);
            }
            if (this.air_obj.getFrontDisFog() == 0) {
                this.mAir_set_fornt_heat.setImageResource(R.drawable.air_set_front_fost_yema_2_n);
                if (this.air_obj.getMaxFront() == 0) {
                    this.mAir_set_fornt_heat.setImageResource(R.drawable.air_set_front_fost_yema_2_n);
                } else {
                    this.mAir_set_fornt_heat.setImageResource(R.drawable.air_set_front_fost_yema_2_p);
                }
            } else {
                this.mAir_set_fornt_heat.setImageResource(R.drawable.air_set_front_fost_yema_2_p);
            }
            if (this.air_obj.getCycleMode() == 2) {
                this.mAir_set_cycle_btn.setImageResource(R.drawable.air_cycle_yema_2_n);
            } else if (this.air_obj.getCycleMode() == 1) {
                this.mAir_set_cycle_btn.setImageResource(R.drawable.air_cycle_yema_2_p);
            } else {
                this.air_obj.getCycleMode();
            }
            if (this.air_obj.getACFlag() == 0) {
                this.mAir_set_ac.setImageResource(R.drawable.air_ac_yema_2_n);
            } else {
                this.mAir_set_ac.setImageResource(R.drawable.air_ac_yema_2_p);
            }
            if (this.air_obj.getRearDisFog() == 0) {
                this.mAir_set_back_heat.setImageResource(R.drawable.air_set_rear_fost_yema_2_n);
            } else {
                this.mAir_set_back_heat.setImageResource(R.drawable.air_set_rear_fost_yema_2_p);
            }
        } else {
            this.layout_yema.setBackgroundResource(R.drawable.yema_bg_bottom);
            this.mAir_set_back_heat.setVisibility(8);
            if (this.air_obj.getPowerFlag() == 0) {
                this.mAir_set_air_off_on.setImageResource(R.drawable.air_off_yema_p);
            } else {
                this.mAir_set_air_off_on.setImageResource(R.drawable.air_off_yema_n);
            }
            if (this.air_obj.getFrontDisFog() == 0) {
                this.mAir_set_fornt_heat.setImageResource(R.drawable.air_set_front_fost_yema_n);
                if (this.air_obj.getMaxFront() == 0) {
                    this.mAir_set_fornt_heat.setImageResource(R.drawable.air_set_front_fost_yema_n);
                } else {
                    this.mAir_set_fornt_heat.setImageResource(R.drawable.air_set_front_fost_yema_p);
                }
            } else {
                this.mAir_set_fornt_heat.setImageResource(R.drawable.air_set_front_fost_yema_p);
            }
            if (this.air_obj.getCycleMode() == 2) {
                this.mAir_set_cycle_btn.setImageResource(R.drawable.air_cycle_yema_n);
            } else if (this.air_obj.getCycleMode() == 1) {
                this.mAir_set_cycle_btn.setImageResource(R.drawable.air_cycle_yema_p);
            } else {
                this.air_obj.getCycleMode();
            }
            if (this.air_obj.getACFlag() == 0) {
                this.mAir_set_ac.setImageResource(R.drawable.air_ac_yema_n);
            } else {
                this.mAir_set_ac.setImageResource(R.drawable.air_ac_yema_p);
            }
        }
        if (this.air_obj.getFrontWindHeatSp() == 0) {
            this.air_set_fornt_heat_sp.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_fornt_heat_sp.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getIon() == 0) {
            this.air_set_ion.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_ion.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getEcon() == 0) {
            this.air_set_eco.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_eco.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getZone() == 0) {
            this.air_set_zone.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_zone.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getAirQuality() == 0) {
            this.air_set_quality.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_quality.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getSyncFlag() == 0) {
            this.air_set_sync.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_sync.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getManual() == 0) {
            this.air_manual.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_manual.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getInnerCycle() == 0) {
            this.air_set_inner_cycle.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_inner_cycle.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getOuterCycle() == 0) {
            this.air_set_out_cycle.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_out_cycle.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getDual() == 0) {
            this.mAir_set_dual.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_dual.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getRear() == 0) {
            this.air_set_rear_switch.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_rear_switch.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getSyncFlag() == 0) {
            this.mAir_set_sync.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_sync.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getSoft() == 0) {
            this.air_set_soft.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_soft.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getNomal() == 0) {
            this.air_set_nomal.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_nomal.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getFast() == 0) {
            this.air_set_fast.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_fast.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getFollower() == 0) {
            this.air_set_follower.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_follower.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getRest() == 0) {
            this.air_set_rest.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_rest.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getCycleMode() == 3) {
            this.air_set_cycle_auto.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.air_set_cycle_auto.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getFilter() == 0) {
            this.mAir_set_filter.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_filter.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getNanoe() == 0) {
            this.mAir_set_nanoe.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_nanoe.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getAutoSwing() == 0) {
            this.mAir_set_autoswing.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_autoswing.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getInfo() == 0) {
            this.mAir_set_info.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_info.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getHeatSteer() == 0) {
            this.air_set_steer.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_steer.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getHeat() == 0) {
            this.air_set_heat.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_heat.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getCycleMode() == 3) {
            this.mAir_aqs.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_aqs.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getACMax() == 2) {
            this.mAir_set_ac_max.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_ac_max.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getTemp() == 1) {
            this.mAir_set_my_temp.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_my_temp.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getPTC() == 1) {
            this.mAir_set_ptc.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_ptc.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getUVC() == 1) {
            this.mAir_set_uvc.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_uvc.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getCool() == 1) {
            this.air_set_cool.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.air_set_cool.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getBeep() == 1) {
            this.mAir_set_beep.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_beep.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getComfort() == 1) {
            this.mAir_set_comfort.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_comfort.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getMaxFront() == 1) {
            this.mAir_set_max_front.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_max_front.setBackgroundResource(R.drawable.air_btn_n);
        }
        Log.i(this.TAG, "auto " + this.air_obj.getBigAutoFlag());
        if (this.air_obj.getCycleMode() != 3) {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getAutoMode() == 0 && this.air_obj.getBigAutoFlag() == 0 && this.air_obj.getSmallAutoFlag() == 0) {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getSteerChairHeat() == 1) {
            this.air_set_steer_heat_rank.setImageResource(R.drawable.steer_chair_heat1);
            this.air_set_steer_heat.setBackgroundResource(R.drawable.air_btn_1_n);
        } else if (this.air_obj.getSteerChairHeat() == 2) {
            this.air_set_steer_heat_rank.setImageResource(R.drawable.steer_chair_heat2);
            this.air_set_steer_heat.setBackgroundResource(R.drawable.air_btn_1_n);
        } else if (this.air_obj.getSteerChairHeat() == 3) {
            this.air_set_steer_heat_rank.setImageResource(R.drawable.steer_chair_heat3);
            this.air_set_steer_heat.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.air_set_steer_heat_rank.setImageResource(R.drawable.steer_chair_heat0);
            this.air_set_steer_heat.setBackgroundResource(R.drawable.air_btn_n);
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
        this.mAir_set_fan_view.setImageResource(getWindSrcId(this.air_obj.getWind_level()));
        ProgressBar progressBar = this.mAir_set_fan_view12;
        if (progressBar != null) {
            progressBar.setProgress(this.air_obj.getWind_level());
        }
        if (CanApp.getCanBusType() == 11921 || CanApp.getCanBusType() == 11922) {
            Log.i(this.TAG, "left level " + this.air_obj.getLeftTempLevel());
            this.mAir_set_left_t_show.setBackgroundResource(getTempSrcId(this.air_obj.getLeftTempLevel()));
            this.mAir_set_right_t_show.setBackgroundResource(getTempSrcId(this.air_obj.getRightTempLevel()));
        } else {
            this.mAir_set_left_t_show.setText(this.air_obj.getLeftTempNum());
            this.mAir_set_right_t_show.setText(this.air_obj.getRightTempNum());
        }
        Log.i(this.TAG, "wind mode " + this.air_obj.getWindMode());
        if (this.air_obj.getWindMode() == 1) {
            this.mAir_set_wind_down.setImageResource(R.drawable.wind_foot_yema_p);
        } else {
            this.mAir_set_wind_down.setImageResource(R.drawable.wind_foot_yema_n);
        }
        if (this.air_obj.getWindMode() == 4) {
            this.mAir_set_wind_up.setImageResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_up.setImageResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 2) {
            this.mAir_set_wind_palle.setImageResource(R.drawable.wind_head_yema_p);
        } else {
            this.mAir_set_wind_palle.setImageResource(R.drawable.wind_head_yema_n);
        }
        if (this.air_obj.getWindMode() == 3) {
            this.air_set_wind_pall_down.setImageResource(R.drawable.wind_head_foot_yema_p);
        } else {
            this.air_set_wind_pall_down.setImageResource(R.drawable.wind_head_foot_yema_n);
        }
        if (this.air_obj.getWindMode() == 5) {
            this.air_set_wind_up_down.setImageResource(R.drawable.wind_front_fost_foot_yema_p);
        } else {
            this.air_set_wind_up_down.setImageResource(R.drawable.wind_front_fost_foot_yema_n);
        }
        this.mAir_set_left_heat.setImageResource(getheatleftSrcId(this.air_obj.getLeftChairHeat()));
        this.mAir_set_right_heat.setImageResource(getheatRightSrcId(this.air_obj.getRightChairHeat()));
        this.air_set_left_chair_wind.setImageResource(getheatleftWindSrcId(this.air_obj.getLeftChairWind()));
        this.air_set_right_chair_wind.setImageResource(getheatRightWindSrcId(this.air_obj.getRightChairWind()));
        this.mAir_set_left_waist.setImageResource(getWaistLeftSrcId(this.air_obj.getLeftWaist()));
        this.mAir_set_right_waist.setImageResource(getWaistRightSrcId(this.air_obj.getRightWaist()));
        this.mAir_set_left_massage.setImageResource(getMassageLeftSrcId(this.air_obj.getLeftMassage()));
        this.mAir_set_right_massage.setImageResource(getMassageRightSrcId(this.air_obj.getRightMassage()));
        UpdateDirection(this.air_obj.getWindMode(), this.mAir_set_wind_mode);
        UpdateDirection(this.air_obj.getWindMode(), this.mAir_set_wind_mode_left);
        UpdateDirectionRight(this.air_obj.getWindModeRight(), this.mAir_set_wind_mode_right);
    }

    public void UpdateAirUI_Rear() {
        if (this.air_obj_rear.getPowerFlag() == 0) {
            this.mAir_set_air_off_on_rear.setBackgroundResource(R.drawable.air_btn_n);
            this.mAir_set_air_off_on_rear.setImageResource(R.drawable.air_off);
        } else {
            this.mAir_set_air_off_on_rear.setBackgroundResource(R.drawable.air_btn_1_n);
            this.mAir_set_air_off_on_rear.setImageResource(R.drawable.air_on);
        }
        if (this.air_obj_rear.getLockRear() == 0) {
            this.mAir_set_lock_rear.setBackgroundResource(R.drawable.air_btn_n);
            this.mAir_set_lock_rear.setImageResource(R.drawable.rear_lock);
        } else {
            this.mAir_set_lock_rear.setBackgroundResource(R.drawable.air_btn_1_n);
            this.mAir_set_lock_rear.setImageResource(R.drawable.rear_lock);
        }
        if (this.air_obj_rear.getRearLock() == 0) {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getRearLock() == 0) {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        Log.i(this.TAG, "dual " + this.air_obj.getDual());
        if (this.air_obj_rear.getDual() == 0) {
            this.mAir_set_dual_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_dual_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj_rear.getSyncFlag() == 0) {
            this.mAir_set_sync_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_sync_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj_rear.getHeatSteer() == 0) {
            this.mAir_set_steer_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_steer_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        Log.i(this.TAG, "auto " + this.air_obj.getBigAutoFlag());
        if (this.air_obj.getCycleMode() != 3) {
            this.mAir_set_auto_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_auto_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj_rear.getAutoMode() == 0) {
            this.mAir_set_auto_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_auto_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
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
            this.mAir_set_wind_down_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_down_rear.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj_rear.getWindMode() == 4) {
            this.mAir_set_wind_up_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_up_rear.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj_rear.getWindMode() == 2) {
            this.mAir_set_wind_palle_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_palle_rear.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj_rear.getWindMode() == 3) {
            this.air_set_wind_pall_down_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.air_set_wind_pall_down_rear.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj_rear.getWindMode() == 5) {
            this.air_set_wind_up_down_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.air_set_wind_up_down_rear.setBackgroundResource(R.drawable.air_btn_n);
        }
        UpdateDirection(this.air_obj.getWindMode(), this.mAir_set_wind_mode);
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
        return R.drawable.wind_level_0;
    }

    private int getTempSrcId(int index) {
        switch (index) {
        }
        return R.drawable.temp_level_0;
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
        this.myDecoder.setAirSetShow(true);
        super.onResume();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
    }
}
