package com.hcn.autocan.bnr.Toyota;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes4.dex */
public class Fragment_AirSetToyota extends BaseFragment implements View.OnTouchListener, View.OnClickListener {
    private CanAirWindowDisp airWin;
    private CanAirWindowDisp airWin_rear;
    private LinearLayout air_layout_front;
    private LinearLayout air_layout_rear;
    private ImageButton air_set_front;
    private ImageButton air_set_rear;
    private ImageButton air_set_rear_switch;
    ImageButton btn_temp;
    ImageButton mAir_set_nanoe;
    ImageButton mAir_set_wind_auto;
    ImageButton mAir_set_wind_mode_dialog;
    ImageButton mAir_set_wind_mode_left;
    ImageButton mAir_set_wind_mode_right;
    private CanDataBaseDecorder myDecoder;
    private String TAG = MyContants.TAG + "air set all->";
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
    ImageButton mAir_set_cycle_btn_rear = null;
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
    ImageButton air_set_steer = null;
    ImageButton mAir_set_auto = null;
    ImageButton mAir_aqs = null;
    ImageButton mAir_set_ac = null;
    ImageButton mAir_set_ac_rear = null;
    ImageButton mAir_set_ac_max = null;
    ImageButton mAir_autoswing = null;
    ImageButton mAir_quality = null;
    ImageButton mAir_manual_rear = null;
    ImageButton mAir_set_high_rear = null;
    ImageButton mAir_set_low_rear = null;
    ImageButton mAir_set_front_glass = null;
    ImageButton mAir_set_back_mirror = null;
    ImageButton mAir_set_max_front = null;
    ImageButton mAir_set_fornt_heat = null;
    ImageButton air_set_fornt_heat_sp = null;
    ImageButton mAir_set_back_heat = null;
    ImageButton air_set_ion = null;
    ImageButton mAir_set_up_btn = null;
    ImageButton mAir_set_horizontal_btn = null;
    ImageButton mAir_set_down_btn = null;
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
    ImageButton air_set_sync = null;
    ImageButton air_set_eco = null;
    ImageButton mAir_set_fen_level_rear = null;
    ImageButton mAir_set_wind_up_rear = null;
    ImageButton mAir_set_wind_down_rear = null;
    ImageButton mAir_set_wind_palle_rear = null;
    View mModeDialog = null;
    ImageButton mModeDialogDec = null;
    ImageButton mModeDialogAdd = null;
    ImageView mModeDialogView = null;
    ImageButton mAir_set_auto_swing = null;
    ImageButton mAir_set_upper_vent = null;
    View mFan_8 = null;
    private AlertDialog.Builder mbuilder = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.air_obj = baseDecorder.getAirBean();
        this.air_obj_rear = this.myDecoder.getAirBean_rear();
        this.airWin = this.myDecoder.getAirWindow();
        this.airWin_rear = this.myDecoder.getAirWindow_rear();
        return R.layout.air_set_whj;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.air_obj.getVisibleID() != null) {
            for (int i = 0; i < this.air_obj.getVisibleID().length; i++) {
                ImageButton imageButton = (ImageButton) findViewById(this.air_obj.getVisibleID()[i]);
                this.btn_temp = imageButton;
                imageButton.setVisibility(0);
            }
        }
        if (this.air_obj.getInvisibleID() != null) {
            for (int i2 = 0; i2 < this.air_obj.getInvisibleID().length; i2++) {
                ImageButton imageButton2 = (ImageButton) findViewById(this.air_obj.getInvisibleID()[i2]);
                this.btn_temp = imageButton2;
                imageButton2.setVisibility(8);
            }
        }
        IAir iAir = this.air_obj_rear;
        if (iAir != null && iAir.getInvisibleID_REAR() != null) {
            for (int i3 = 0; i3 < this.air_obj_rear.getInvisibleID_REAR().length; i3++) {
                ImageButton imageButton3 = (ImageButton) findViewById(this.air_obj_rear.getInvisibleID_REAR()[i3]);
                this.btn_temp = imageButton3;
                imageButton3.setVisibility(8);
            }
        }
        IAir iAir2 = this.air_obj_rear;
        if (iAir2 != null && iAir2.getVisibleID_REAR() != null) {
            for (int i4 = 0; i4 < this.air_obj_rear.getVisibleID_REAR().length; i4++) {
                ImageButton imageButton4 = (ImageButton) findViewById(this.air_obj_rear.getVisibleID_REAR()[i4]);
                this.btn_temp = imageButton4;
                imageButton4.setVisibility(0);
            }
        }
        initAir();
        initmodeDialogView();
        UpdateAirUI();
        if (this.air_obj_rear != null) {
            initRearAir();
            UpdateAirUI_Rear();
        }
    }

    public void initAir() {
        this.air_layout_front = (LinearLayout) findViewById(R.id.air_layout_front);
        this.air_layout_rear = (LinearLayout) findViewById(R.id.air_layout_rear);
        this.air_set_rear = (ImageButton) findViewById(R.id.air_set_rear);
        this.air_set_front = (ImageButton) findViewById(R.id.air_set_front);
        this.air_set_rear.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.bnr.Toyota.Fragment_AirSetToyota.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Fragment_AirSetToyota.this.air_layout_front.setVisibility(8);
                Fragment_AirSetToyota.this.air_layout_rear.setVisibility(0);
            }
        });
        this.air_set_front.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.bnr.Toyota.Fragment_AirSetToyota.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Fragment_AirSetToyota.this.air_layout_front.setVisibility(0);
                Fragment_AirSetToyota.this.air_layout_rear.setVisibility(8);
            }
        });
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
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_fan_dec_rear);
        this.mAir_set_fan_dec_rear = imageButton6;
        if (imageButton6 != null) {
            imageButton6.setOnClickListener(this);
            this.mAir_set_fan_dec_rear.setOnTouchListener(this);
        }
        this.mAir_set_fan_view = (ImageView) findViewById(R.id.air_set_fan_view);
        this.mAir_set_fan_view_rear = (ImageView) findViewById(R.id.air_set_fan_view_rear);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_right_t_add_rear);
        this.mAir_set_right_t_add_rear = imageButton7;
        if (imageButton7 != null) {
            imageButton7.setOnClickListener(this);
            this.mAir_set_right_t_add_rear.setOnTouchListener(this);
        }
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_right_t_dec_rear);
        this.mAir_set_right_t_dec_rear = imageButton8;
        if (imageButton8 != null) {
            imageButton8.setOnClickListener(this);
            this.mAir_set_right_t_dec_rear.setOnTouchListener(this);
        }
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
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_left_heat);
        this.mAir_set_left_heat = imageButton11;
        if (imageButton11 != null) {
            imageButton11.setOnClickListener(this);
            this.mAir_set_left_heat.setOnTouchListener(this);
        }
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_left_chair_wind);
        this.air_set_left_chair_wind = imageButton12;
        if (imageButton12 != null) {
            imageButton12.setOnClickListener(this);
            this.air_set_left_chair_wind.setOnTouchListener(this);
        }
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_right_chair_wind);
        this.air_set_right_chair_wind = imageButton13;
        if (imageButton13 != null) {
            imageButton13.setOnClickListener(this);
            this.air_set_right_chair_wind.setOnTouchListener(this);
        }
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_cycle_btn);
        this.mAir_set_cycle_btn = imageButton14;
        if (imageButton14 != null) {
            imageButton14.setOnClickListener(this);
            this.mAir_set_cycle_btn.setOnTouchListener(this);
        }
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_cycle_btn_rear);
        this.mAir_set_cycle_btn_rear = imageButton15;
        if (imageButton15 != null) {
            imageButton15.setOnClickListener(this);
            this.mAir_set_cycle_btn_rear.setOnTouchListener(this);
        }
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_WindIntensity);
        this.mAir_set_WindIntensity = imageButton16;
        if (imageButton16 != null) {
            imageButton16.setOnClickListener(this);
            this.mAir_set_WindIntensity.setOnTouchListener(this);
        }
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_auto_level);
        this.air_set_auto_level = imageButton17;
        if (imageButton17 != null) {
            imageButton17.setOnClickListener(this);
            this.air_set_auto_level.setOnTouchListener(this);
        }
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_wind_mode);
        this.mAir_set_wind_mode = imageButton18;
        if (imageButton18 != null) {
            imageButton18.setOnClickListener(this);
            this.mAir_set_wind_mode.setOnTouchListener(this);
        }
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_wind_mode_rear);
        this.mAir_set_wind_mode_rear = imageButton19;
        if (imageButton19 != null) {
            imageButton19.setOnClickListener(this);
            this.mAir_set_wind_mode_rear.setOnTouchListener(this);
        }
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_rear_lock);
        this.air_set_rear_lock = imageButton20;
        if (imageButton20 != null) {
            imageButton20.setOnClickListener(this);
            this.air_set_rear_lock.setOnTouchListener(this);
        }
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_right_heat);
        this.mAir_set_right_heat = imageButton21;
        if (imageButton21 != null) {
            imageButton21.setOnClickListener(this);
            this.mAir_set_right_heat.setOnTouchListener(this);
        }
        ImageButton imageButton22 = (ImageButton) findViewById(R.id.air_set_up_1_btn);
        this.mAir_set_up_1_btn = imageButton22;
        if (imageButton22 != null) {
            imageButton22.setOnClickListener(this);
            this.mAir_set_up_1_btn.setOnTouchListener(this);
        }
        ImageButton imageButton23 = (ImageButton) findViewById(R.id.air_set_up_2_btn);
        this.mAir_set_up_2_btn = imageButton23;
        if (imageButton23 != null) {
            imageButton23.setOnClickListener(this);
            this.mAir_set_up_2_btn.setOnTouchListener(this);
        }
        ImageButton imageButton24 = (ImageButton) findViewById(R.id.air_set_down_1_btn);
        this.mAir_set_down_1_btn = imageButton24;
        if (imageButton24 != null) {
            imageButton24.setOnClickListener(this);
            this.mAir_set_down_1_btn.setOnTouchListener(this);
        }
        ImageButton imageButton25 = (ImageButton) findViewById(R.id.air_set_down_2_btn);
        this.mAir_set_down_2_btn = imageButton25;
        if (imageButton25 != null) {
            imageButton25.setOnClickListener(this);
            this.mAir_set_down_2_btn.setOnTouchListener(this);
        }
        ImageButton imageButton26 = (ImageButton) findViewById(R.id.air_set_right_t_add);
        this.mAir_set_right_t_add = imageButton26;
        if (imageButton26 != null) {
            imageButton26.setOnClickListener(this);
            this.mAir_set_right_t_add.setOnTouchListener(this);
        }
        this.mAir_set_right_t_show = (TextView) findViewById(R.id.air_set_right_t_show);
        ImageButton imageButton27 = (ImageButton) findViewById(R.id.air_set_right_t_dec);
        this.mAir_set_right_t_dec = imageButton27;
        if (imageButton27 != null) {
            imageButton27.setOnClickListener(this);
            this.mAir_set_right_t_dec.setOnTouchListener(this);
        }
        ImageButton imageButton28 = (ImageButton) findViewById(R.id.air_set_air_off_on);
        this.mAir_set_air_off_on = imageButton28;
        if (imageButton28 != null) {
            imageButton28.setOnClickListener(this);
            this.mAir_set_air_off_on.setOnTouchListener(this);
        }
        ImageButton imageButton29 = (ImageButton) findViewById(R.id.air_set_steer);
        this.air_set_steer = imageButton29;
        if (imageButton29 != null) {
            imageButton29.setOnClickListener(this);
            this.air_set_steer.setOnTouchListener(this);
        }
        ImageButton imageButton30 = (ImageButton) findViewById(R.id.air_set_dual);
        this.mAir_set_dual = imageButton30;
        if (imageButton30 != null) {
            imageButton30.setOnClickListener(this);
            this.mAir_set_dual.setOnTouchListener(this);
        }
        ImageButton imageButton31 = (ImageButton) findViewById(R.id.air_set_wind_up);
        this.mAir_set_wind_up = imageButton31;
        if (imageButton31 != null) {
            imageButton31.setOnClickListener(this);
            this.mAir_set_wind_up.setOnTouchListener(this);
        }
        ImageButton imageButton32 = (ImageButton) findViewById(R.id.air_set_wind_down);
        this.mAir_set_wind_down = imageButton32;
        if (imageButton32 != null) {
            imageButton32.setOnClickListener(this);
            this.mAir_set_wind_down.setOnTouchListener(this);
        }
        ImageButton imageButton33 = (ImageButton) findViewById(R.id.air_set_wind_palle);
        this.mAir_set_wind_palle = imageButton33;
        if (imageButton33 != null) {
            imageButton33.setOnClickListener(this);
            this.mAir_set_wind_palle.setOnTouchListener(this);
        }
        ImageButton imageButton34 = (ImageButton) findViewById(R.id.air_set_wind_pall_down);
        this.air_set_wind_pall_down = imageButton34;
        if (imageButton34 != null) {
            imageButton34.setOnClickListener(this);
            this.air_set_wind_pall_down.setOnTouchListener(this);
        }
        ImageButton imageButton35 = (ImageButton) findViewById(R.id.air_set_wind_up_down);
        this.air_set_wind_up_down = imageButton35;
        if (imageButton35 != null) {
            imageButton35.setOnClickListener(this);
            this.air_set_wind_up_down.setOnTouchListener(this);
        }
        ImageButton imageButton36 = (ImageButton) findViewById(R.id.air_set_auto);
        this.mAir_set_auto = imageButton36;
        if (imageButton36 != null) {
            imageButton36.setOnClickListener(this);
            this.mAir_set_auto.setOnTouchListener(this);
        }
        ImageButton imageButton37 = (ImageButton) findViewById(R.id.air_aqs);
        this.mAir_aqs = imageButton37;
        if (imageButton37 != null) {
            imageButton37.setOnClickListener(this);
            this.mAir_aqs.setOnTouchListener(this);
        }
        ImageButton imageButton38 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAir_set_ac = imageButton38;
        if (imageButton38 != null) {
            imageButton38.setOnClickListener(this);
            this.mAir_set_ac.setOnTouchListener(this);
        }
        ImageButton imageButton39 = (ImageButton) findViewById(R.id.air_set_ac_rear);
        this.mAir_set_ac_rear = imageButton39;
        if (imageButton39 != null) {
            imageButton39.setOnClickListener(this);
            this.mAir_set_ac_rear.setOnTouchListener(this);
        }
        ImageButton imageButton40 = (ImageButton) findViewById(R.id.air_set_ac_max);
        this.mAir_set_ac_max = imageButton40;
        if (imageButton40 != null) {
            imageButton40.setOnClickListener(this);
            this.mAir_set_ac_max.setOnTouchListener(this);
        }
        ImageButton imageButton41 = (ImageButton) findViewById(R.id.air_autoswing);
        this.mAir_autoswing = imageButton41;
        if (imageButton41 != null) {
            imageButton41.setOnClickListener(this);
            this.mAir_autoswing.setOnTouchListener(this);
        }
        ImageButton imageButton42 = (ImageButton) findViewById(R.id.air_quality);
        this.mAir_quality = imageButton42;
        if (imageButton42 != null) {
            imageButton42.setOnClickListener(this);
            this.mAir_quality.setOnTouchListener(this);
        }
        ImageButton imageButton43 = (ImageButton) findViewById(R.id.air_manual_rear);
        this.mAir_manual_rear = imageButton43;
        if (imageButton43 != null) {
            imageButton43.setOnClickListener(this);
            this.mAir_manual_rear.setOnTouchListener(this);
        }
        ImageButton imageButton44 = (ImageButton) findViewById(R.id.air_set_high_rear);
        this.mAir_set_high_rear = imageButton44;
        if (imageButton44 != null) {
            imageButton44.setOnClickListener(this);
            this.mAir_set_high_rear.setOnTouchListener(this);
        }
        ImageButton imageButton45 = (ImageButton) findViewById(R.id.air_set_low_rear);
        this.mAir_set_low_rear = imageButton45;
        if (imageButton45 != null) {
            imageButton45.setOnClickListener(this);
            this.mAir_set_low_rear.setOnTouchListener(this);
        }
        ImageButton imageButton46 = (ImageButton) findViewById(R.id.air_set_rear_switch);
        this.air_set_rear_switch = imageButton46;
        if (imageButton46 != null) {
            imageButton46.setOnClickListener(this);
            this.air_set_rear_switch.setOnTouchListener(this);
        }
        ImageButton imageButton47 = (ImageButton) findViewById(R.id.air_set_front_glass);
        this.mAir_set_front_glass = imageButton47;
        if (imageButton47 != null) {
            imageButton47.setOnClickListener(this);
            this.mAir_set_front_glass.setOnTouchListener(this);
        }
        ImageButton imageButton48 = (ImageButton) findViewById(R.id.air_set_back_mirror);
        this.mAir_set_back_mirror = imageButton48;
        if (imageButton48 != null) {
            imageButton48.setOnClickListener(this);
            this.mAir_set_back_mirror.setOnTouchListener(this);
        }
        ImageButton imageButton49 = (ImageButton) findViewById(R.id.air_set_max_front);
        this.mAir_set_max_front = imageButton49;
        if (imageButton49 != null) {
            imageButton49.setOnClickListener(this);
            this.mAir_set_max_front.setOnTouchListener(this);
        }
        ImageButton imageButton50 = (ImageButton) findViewById(R.id.air_set_fornt_heat_sp);
        this.air_set_fornt_heat_sp = imageButton50;
        if (imageButton50 != null) {
            imageButton50.setOnClickListener(this);
            this.air_set_fornt_heat_sp.setOnTouchListener(this);
        }
        ImageButton imageButton51 = (ImageButton) findViewById(R.id.air_set_fornt_heat);
        this.mAir_set_fornt_heat = imageButton51;
        if (imageButton51 != null) {
            imageButton51.setOnClickListener(this);
            this.mAir_set_fornt_heat.setOnTouchListener(this);
        }
        ImageButton imageButton52 = (ImageButton) findViewById(R.id.air_set_back_heat);
        this.mAir_set_back_heat = imageButton52;
        if (imageButton52 != null) {
            imageButton52.setOnClickListener(this);
            this.mAir_set_back_heat.setOnTouchListener(this);
        }
        ImageButton imageButton53 = (ImageButton) findViewById(R.id.air_set_ion);
        this.air_set_ion = imageButton53;
        if (imageButton53 != null) {
            imageButton53.setOnClickListener(this);
            this.air_set_ion.setOnTouchListener(this);
        }
        ImageButton imageButton54 = (ImageButton) findViewById(R.id.air_set_wind_auto);
        this.mAir_set_wind_auto = imageButton54;
        if (imageButton54 != null) {
            imageButton54.setOnClickListener(this);
            this.mAir_set_wind_auto.setOnTouchListener(this);
        }
        ImageButton imageButton55 = (ImageButton) findViewById(R.id.air_set_nanoe);
        this.mAir_set_nanoe = imageButton55;
        if (imageButton55 != null) {
            imageButton55.setOnClickListener(this);
            this.mAir_set_nanoe.setOnTouchListener(this);
        }
        ImageButton imageButton56 = (ImageButton) findViewById(R.id.air_set_auto_swing);
        this.mAir_set_auto_swing = imageButton56;
        if (imageButton56 != null) {
            imageButton56.setOnClickListener(this);
            this.mAir_set_auto_swing.setOnTouchListener(this);
        }
        ImageButton imageButton57 = (ImageButton) findViewById(R.id.air_set_wind_mode_right);
        this.mAir_set_wind_mode_right = imageButton57;
        if (imageButton57 != null) {
            imageButton57.setOnClickListener(this);
            this.mAir_set_wind_mode_right.setOnTouchListener(this);
        }
        ImageButton imageButton58 = (ImageButton) findViewById(R.id.air_set_wind_mode_left);
        this.mAir_set_wind_mode_left = imageButton58;
        if (imageButton58 != null) {
            imageButton58.setOnClickListener(this);
            this.mAir_set_wind_mode_left.setOnTouchListener(this);
        }
        ImageButton imageButton59 = (ImageButton) findViewById(R.id.air_set_wind_mode_dialog);
        this.mAir_set_wind_mode_dialog = imageButton59;
        if (imageButton59 != null) {
            imageButton59.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.bnr.Toyota.Fragment_AirSetToyota.3
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    Fragment_AirSetToyota.this.createModeDialog();
                }
            });
        }
        ImageButton imageButton60 = (ImageButton) findViewById(R.id.air_set_auto_upper_vent);
        this.mAir_set_upper_vent = imageButton60;
        if (imageButton60 != null) {
            imageButton60.setOnClickListener(this);
            this.mAir_set_upper_vent.setOnTouchListener(this);
        }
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
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_wind_up_rear);
        this.mAir_set_wind_up_rear = imageButton10;
        if (imageButton10 != null) {
            imageButton10.setOnClickListener(this);
            this.mAir_set_wind_up_rear.setOnTouchListener(this);
        }
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_wind_down_rear);
        this.mAir_set_wind_down_rear = imageButton11;
        if (imageButton11 != null) {
            imageButton11.setOnClickListener(this);
            this.mAir_set_wind_down_rear.setOnTouchListener(this);
        }
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_wind_palle_rear);
        this.mAir_set_wind_palle_rear = imageButton12;
        if (imageButton12 != null) {
            imageButton12.setOnClickListener(this);
            this.mAir_set_wind_palle_rear.setOnTouchListener(this);
        }
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_wind_pall_down_rear);
        this.air_set_wind_pall_down_rear = imageButton13;
        if (imageButton13 != null) {
            imageButton13.setOnClickListener(this);
            this.air_set_wind_pall_down_rear.setOnTouchListener(this);
        }
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_wind_up_down_rear);
        this.air_set_wind_up_down_rear = imageButton14;
        if (imageButton14 != null) {
            imageButton14.setOnClickListener(this);
            this.air_set_wind_up_down_rear.setOnTouchListener(this);
        }
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_sync);
        this.air_set_sync = imageButton15;
        if (imageButton15 != null) {
            imageButton15.setOnClickListener(this);
            this.air_set_sync.setOnTouchListener(this);
        }
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_eco);
        this.air_set_eco = imageButton16;
        if (imageButton16 != null) {
            imageButton16.setOnClickListener(this);
            this.air_set_eco.setOnTouchListener(this);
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
        if (type == CanBaseData.OutdoorTempType || type == CanBaseData.CanAirType) {
            UpdateAirUI();
            if (this.air_obj_rear != null) {
                initRearAir();
                UpdateAirUI_Rear();
            }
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
        if (this.air_obj.getPowerFlag() == 0) {
            this.mAir_set_air_off_on.setBackgroundResource(R.drawable.air_btn_n);
            this.mAir_set_air_off_on.setImageResource(R.drawable.air_off);
        } else {
            this.mAir_set_air_off_on.setBackgroundResource(R.drawable.air_btn_1_n);
            this.mAir_set_air_off_on.setImageResource(R.drawable.air_on);
        }
        if (this.air_obj.getFrontDisFog() == 0) {
            this.mAir_set_fornt_heat.setBackgroundResource(R.drawable.air_btn_n);
            if (this.air_obj.getMaxFront() == 0) {
                this.mAir_set_fornt_heat.setBackgroundResource(R.drawable.air_btn_n);
            } else {
                this.mAir_set_fornt_heat.setBackgroundResource(R.drawable.air_btn_1_n);
            }
        } else {
            this.mAir_set_fornt_heat.setBackgroundResource(R.drawable.air_btn_1_n);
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
        if (this.air_obj.getRearDisFog() == 0) {
            this.mAir_set_back_heat.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_back_heat.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        Log.i(this.TAG, "dual " + this.air_obj.getDual());
        if (this.air_obj.getDual() == 0) {
            this.mAir_set_dual.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_dual.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getHeatSteer() == 0) {
            this.air_set_steer.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_steer.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getACFlag() == 0) {
            this.mAir_set_ac.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_ac.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getRear() == 0) {
            this.air_set_rear_switch.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_rear_switch.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getGlassFrontFlag() == 0) {
            this.mAir_set_front_glass.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_front_glass.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getMirrorBackFlag() == 0) {
            this.mAir_set_back_mirror.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_back_mirror.setBackgroundResource(R.drawable.air_btn_1_n);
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
        if (this.air_obj.getCycleMode() == 2) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_out);
        } else if (this.air_obj.getCycleMode() == 1) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_in);
        } else if (this.air_obj.getCycleMode() == 3) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.cycle_in_auto_gm);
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
        this.mAir_set_left_t_show.setText(this.air_obj.getLeftTempNum());
        this.mAir_set_right_t_show.setText(this.air_obj.getRightTempNum());
        Log.i(this.TAG, "wind mode " + this.air_obj.getWindMode());
        if (this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 7) {
            this.mAir_set_wind_down.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_down.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 6) {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 2) {
            this.mAir_set_wind_palle.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_palle.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 3) {
            this.air_set_wind_pall_down.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.air_set_wind_pall_down.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 5) {
            this.air_set_wind_up_down.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.air_set_wind_up_down.setBackgroundResource(R.drawable.air_btn_n);
        }
        this.mAir_set_left_heat.setImageResource(getheatleftSrcId(this.air_obj.getLeftChairHeat()));
        this.mAir_set_right_heat.setImageResource(getheatRightSrcId(this.air_obj.getRightChairHeat()));
        this.air_set_left_chair_wind.setImageResource(getheatleftWindSrcId(this.air_obj.getLeftChairWind()));
        this.air_set_right_chair_wind.setImageResource(getheatRightWindSrcId(this.air_obj.getRightChairWind()));
        if (this.air_obj.getRearLock() == 0) {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_rear_lock.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getAutoSwing() == 0) {
            this.mAir_set_auto_swing.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_auto_swing.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.mAir_set_upper_vent != null) {
            if (this.air_obj.getAutoUpperVent() == 0) {
                this.mAir_set_upper_vent.setBackgroundResource(R.drawable.air_btn_n);
            } else {
                this.mAir_set_upper_vent.setBackgroundResource(R.drawable.air_btn_1_n);
            }
        }
        UpdateDirection(this.air_obj.getWindMode(), this.mAir_set_wind_mode);
        UpdateDirection(this.air_obj.getWindMode(), this.mAir_set_wind_mode_left);
        UpdateDirectionRight(this.air_obj.getWindModeRight(), this.mAir_set_wind_mode_right);
        UpdateDirection(this.air_obj.getWindMode(), this.mAir_set_wind_mode_dialog);
        UpdateDirection(this.air_obj.getWindMode(), this.mModeDialogView);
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
        Log.i(this.TAG, "dual " + this.air_obj.getDual());
        if (this.air_obj_rear.getDual() == 0) {
            this.mAir_set_dual_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_dual_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        Log.i(this.TAG, "auto " + this.air_obj.getBigAutoFlag());
        if (this.air_obj_rear.getCycleMode() != 3) {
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
        if (this.air_obj_rear.getACFlag() == 0) {
            this.mAir_set_ac_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_ac_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getAutoSwing() == 0) {
            this.mAir_autoswing.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_autoswing.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getAirQuality() == 0) {
            this.mAir_quality.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_quality.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj_rear.getManual() == 0) {
            this.mAir_manual_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_manual_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj_rear.getHIFlag() == 0) {
            this.mAir_set_high_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_high_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj_rear.getLOWFlag() == 0) {
            this.mAir_set_low_rear.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_low_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        this.mAir_set_fan_view_rear.setImageResource(getWindSrcId(this.air_obj_rear.getWind_level()));
        Log.i(this.TAG, "left rear " + this.air_obj_rear.getLeftTempNum());
        this.mAir_set_left_t_show_rear.setText(this.air_obj_rear.getLeftTempNum());
        this.mAir_set_right_t_show_rear.setText(this.air_obj_rear.getRightTempNum());
        Log.i(this.TAG, "wind mode " + this.air_obj.getWindMode());
        if (this.air_obj_rear.getWindMode() == 1 || this.air_obj_rear.getWindMode() == 5 || this.air_obj_rear.getWindMode() == 3 || this.air_obj_rear.getWindMode() == 7) {
            this.mAir_set_wind_down_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_down_rear.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj_rear.getWindMode() == 4 || this.air_obj_rear.getWindMode() == 5 || this.air_obj_rear.getWindMode() == 7 || this.air_obj_rear.getWindMode() == 6) {
            this.mAir_set_wind_up_rear.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_up_rear.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj_rear.getWindMode() == 7 || this.air_obj_rear.getWindMode() == 6 || this.air_obj_rear.getWindMode() == 3 || this.air_obj_rear.getWindMode() == 2) {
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
        UpdateDirection(this.air_obj_rear.getWindMode(), this.mAir_set_wind_mode);
        if (this.air_obj.getSmallAutoFlag() == 1) {
            this.mAir_set_wind_auto.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_auto.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getNanoe() == 1) {
            this.mAir_set_nanoe.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_nanoe.setBackgroundResource(R.drawable.air_btn_n);
        }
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
        }
        if (view instanceof ImageView) {
            ((ImageView) view).setImageResource(nResID);
        } else if (view instanceof ImageButton) {
            ((ImageButton) view).setImageResource(nResID);
        }
    }

    private int getheatleftSrcId(int index) {
        switch (index) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 15:
                break;
        }
        return R.drawable.raise_vvv_heat_left0;
    }

    private int getheatRightSrcId(int index) {
        switch (index) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 15:
                break;
        }
        return R.drawable.raise_vvv_heat_right0;
    }

    private int getheatleftWindSrcId(int index) {
        switch (index) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 15:
                break;
        }
        return R.drawable.aerationleft_null;
    }

    private int getheatRightWindSrcId(int index) {
        switch (index) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 15:
                break;
        }
        return R.drawable.aerationright_null;
    }

    private int getWindSrcId(int index) {
        switch (index) {
        }
        return R.drawable.air_fan_0;
    }

    void setImageBtViewBg(View v, int id) {
        ((ImageButton) v).setBackgroundResource(id);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
    }

    void initmodeDialogView() {
        View viewInflate = getActivity().getLayoutInflater().inflate(R.layout.air_mod, (ViewGroup) null);
        this.mModeDialog = viewInflate;
        ImageButton imageButton = (ImageButton) viewInflate.findViewById(R.id.air_set_mod_dialog_dec);
        this.mModeDialogDec = imageButton;
        imageButton.setOnClickListener(this);
        this.mModeDialogDec.setOnTouchListener(this);
        ImageButton imageButton2 = (ImageButton) this.mModeDialog.findViewById(R.id.air_set_mod_dialog_add);
        this.mModeDialogAdd = imageButton2;
        imageButton2.setOnClickListener(this);
        this.mModeDialogAdd.setOnTouchListener(this);
        this.mModeDialogView = (ImageView) this.mModeDialog.findViewById(R.id.air_set_mod_dialog_view);
        UpdateDirection(this.air_obj.getWindMode(), this.mModeDialogView);
    }

    public void createModeDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
        this.mbuilder = builder;
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.bnr.Toyota.Fragment_AirSetToyota.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        initmodeDialogView();
        this.mbuilder.setView(this.mModeDialog);
        this.mbuilder.show();
    }
}
