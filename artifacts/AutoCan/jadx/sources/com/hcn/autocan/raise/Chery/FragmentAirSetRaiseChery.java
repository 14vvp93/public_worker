package com.hcn.autocan.raise.Chery;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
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
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;

/* loaded from: classes10.dex */
public class FragmentAirSetRaiseChery extends BaseFragment implements View.OnTouchListener, View.OnClickListener {
    private static final int MSG_DISMISS_AIR_VIEW = 0;
    private CanAirWindowDisp airWin;
    private CanAirWindowDisp airWin_rear;
    private LinearLayout air_layout_front;
    private LinearLayout air_layout_rear;
    ImageButton air_set_cycle_auto;
    private ImageButton air_set_front;
    private ImageButton air_set_rear;
    ImageButton air_set_rear_switch;
    ImageButton btn_temp;
    ImageButton mAir_set_refrigeration;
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
    ImageButton mAir_set_up_btn = null;
    ImageButton mAir_set_horizontal_btn = null;
    ImageButton mAir_set_down_btn = null;
    ImageButton mAir_set_left_waist = null;
    ImageButton mAir_set_left_massage = null;
    ImageButton mAir_set_right_waist = null;
    ImageButton mAir_set_right_massage = null;
    ImageButton air_set_wind_pall_down = null;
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
    ImageButton mAir_set_auto_upper_vent = null;
    ProgressBar mAir_set_fan_view12 = null;
    private Handler myHandler = new Handler() { // from class: com.hcn.autocan.raise.Chery.FragmentAirSetRaiseChery.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            switch (msg.what) {
                case 0:
                    if (FragmentAirSetRaiseChery.this.myDecoder != null && FragmentAirSetRaiseChery.this.myDecoder.getAirSetShow()) {
                        CanApp.GetInstance().getActivity().finish();
                        break;
                    }
                    break;
            }
        }
    };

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
        return R.layout.layout_air_chery_before_market;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        updateBtnUI();
        initAir();
        UpdateAirUI();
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
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_front_glass);
        this.mAir_set_front_glass = imageButton5;
        initListener(imageButton5);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_back_mirror);
        this.mAir_set_back_mirror = imageButton6;
        initListener(imageButton6);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_left_t_dec_rear);
        this.mAir_set_left_t_dec_rear = imageButton7;
        initListener(imageButton7);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_right_t_add_rear);
        this.mAir_set_right_t_add_rear = imageButton8;
        initListener(imageButton8);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_right_t_dec_rear);
        this.mAir_set_right_t_dec_rear = imageButton9;
        initListener(imageButton9);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_fan_dec_rear);
        this.mAir_set_fan_dec_rear = imageButton10;
        initListener(imageButton10);
        this.mAir_set_fan_view = (ImageView) findViewById(R.id.air_set_fan_view);
        this.mAir_set_fan_view_rear = (ImageView) findViewById(R.id.air_set_fan_view_rear);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_fan_add);
        this.mAir_set_fan_add = imageButton11;
        initListener(imageButton11);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_fan_add_rear);
        this.mAir_set_fan_add_rear = imageButton12;
        initListener(imageButton12);
        this.mFan_8 = findViewById(R.id.air_set_fun_layout_8);
        this.mFan_12 = findViewById(R.id.air_set_fun_layout_12);
        if (this.air_obj.getWindLevMax() > 8 && (view = this.mFan_8) != null && this.mFan_12 != null) {
            view.setVisibility(8);
            this.mFan_12.setVisibility(0);
        }
        this.mAir_set_fan_view12 = (ProgressBar) findViewById(R.id.air_set_fan_view12);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_fan_add12);
        this.mAir_set_fan_add12 = imageButton13;
        initListener(imageButton13);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_fan_dec12);
        this.mAir_set_fan_dec12 = imageButton14;
        initListener(imageButton14);
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_left_heat);
        this.mAir_set_left_heat = imageButton15;
        initListener(imageButton15);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_left_chair_wind);
        this.air_set_left_chair_wind = imageButton16;
        initListener(imageButton16);
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_right_chair_wind);
        this.air_set_right_chair_wind = imageButton17;
        initListener(imageButton17);
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_left_waist);
        this.mAir_set_left_waist = imageButton18;
        initListener(imageButton18);
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_right_waist);
        this.mAir_set_right_waist = imageButton19;
        initListener(imageButton19);
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_left_massage);
        this.mAir_set_left_massage = imageButton20;
        initListener(imageButton20);
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_right_massage);
        this.mAir_set_right_massage = imageButton21;
        initListener(imageButton21);
        ImageButton imageButton22 = (ImageButton) findViewById(R.id.air_set_cycle_btn);
        this.mAir_set_cycle_btn = imageButton22;
        initListener(imageButton22);
        ImageButton imageButton23 = (ImageButton) findViewById(R.id.air_set_cycle_btn_rear);
        this.mAir_set_cycle_btn_rear = imageButton23;
        initListener(imageButton23);
        ImageButton imageButton24 = (ImageButton) findViewById(R.id.air_set_steer_heat_rank);
        this.air_set_steer_heat_rank = imageButton24;
        initListener(imageButton24);
        ImageButton imageButton25 = (ImageButton) findViewById(R.id.air_set_mode_rear);
        this.air_set_mode_rear = imageButton25;
        initListener(imageButton25);
        ImageButton imageButton26 = (ImageButton) findViewById(R.id.air_set_WindIntensity);
        this.mAir_set_WindIntensity = imageButton26;
        initListener(imageButton26);
        ImageButton imageButton27 = (ImageButton) findViewById(R.id.air_set_auto_level);
        this.air_set_auto_level = imageButton27;
        initListener(imageButton27);
        ImageButton imageButton28 = (ImageButton) findViewById(R.id.air_set_wind_mode);
        this.mAir_set_wind_mode = imageButton28;
        initListener(imageButton28);
        ImageButton imageButton29 = (ImageButton) findViewById(R.id.air_set_wind_mode_rear);
        this.mAir_set_wind_mode_rear = imageButton29;
        initListener(imageButton29);
        ImageButton imageButton30 = (ImageButton) findViewById(R.id.air_set_rear_lock);
        this.air_set_rear_lock = imageButton30;
        initListener(imageButton30);
        ImageButton imageButton31 = (ImageButton) findViewById(R.id.air_set_right_heat);
        this.mAir_set_right_heat = imageButton31;
        initListener(imageButton31);
        ImageButton imageButton32 = (ImageButton) findViewById(R.id.air_set_up_1_btn);
        this.mAir_set_up_1_btn = imageButton32;
        initListener(imageButton32);
        ImageButton imageButton33 = (ImageButton) findViewById(R.id.air_set_up_2_btn);
        this.mAir_set_up_2_btn = imageButton33;
        initListener(imageButton33);
        ImageButton imageButton34 = (ImageButton) findViewById(R.id.air_set_down_1_btn);
        this.mAir_set_down_1_btn = imageButton34;
        initListener(imageButton34);
        ImageButton imageButton35 = (ImageButton) findViewById(R.id.air_set_down_2_btn);
        this.mAir_set_down_2_btn = imageButton35;
        initListener(imageButton35);
        ImageButton imageButton36 = (ImageButton) findViewById(R.id.air_set_right_t_add);
        this.mAir_set_right_t_add = imageButton36;
        initListener(imageButton36);
        this.mAir_set_right_t_show = (TextView) findViewById(R.id.air_set_right_t_show);
        if (CanApp.getCanBusType() == 8454) {
            this.mAir_set_right_t_show.setTextSize(24.0f);
        }
        ImageButton imageButton37 = (ImageButton) findViewById(R.id.air_set_right_t_dec);
        this.mAir_set_right_t_dec = imageButton37;
        initListener(imageButton37);
        ImageButton imageButton38 = (ImageButton) findViewById(R.id.air_set_air_off_on);
        this.mAir_set_air_off_on = imageButton38;
        initListener(imageButton38);
        ImageButton imageButton39 = (ImageButton) findViewById(R.id.air_set_steer);
        this.air_set_steer = imageButton39;
        initListener(imageButton39);
        ImageButton imageButton40 = (ImageButton) findViewById(R.id.air_set_steer_heat);
        this.air_set_steer_heat = imageButton40;
        initListener(imageButton40);
        ImageButton imageButton41 = (ImageButton) findViewById(R.id.air_set_heat);
        this.air_set_heat = imageButton41;
        initListener(imageButton41);
        ImageButton imageButton42 = (ImageButton) findViewById(R.id.air_set_mode_add);
        this.air_set_mode_add = imageButton42;
        initListener(imageButton42);
        ImageButton imageButton43 = (ImageButton) findViewById(R.id.air_set_mode_sub);
        this.air_set_mode_sub = imageButton43;
        initListener(imageButton43);
        ImageButton imageButton44 = (ImageButton) findViewById(R.id.air_set_soft);
        this.air_set_soft = imageButton44;
        initListener(imageButton44);
        ImageButton imageButton45 = (ImageButton) findViewById(R.id.air_set_nomal);
        this.air_set_nomal = imageButton45;
        initListener(imageButton45);
        ImageButton imageButton46 = (ImageButton) findViewById(R.id.air_set_fast);
        this.air_set_fast = imageButton46;
        initListener(imageButton46);
        ImageButton imageButton47 = (ImageButton) findViewById(R.id.air_set_follower);
        this.air_set_follower = imageButton47;
        initListener(imageButton47);
        ImageButton imageButton48 = (ImageButton) findViewById(R.id.air_set_windIce);
        this.air_set_windice = imageButton48;
        initListener(imageButton48);
        ImageButton imageButton49 = (ImageButton) findViewById(R.id.air_set_rest);
        this.air_set_rest = imageButton49;
        initListener(imageButton49);
        ImageButton imageButton50 = (ImageButton) findViewById(R.id.air_set_cycle_auto);
        this.air_set_cycle_auto = imageButton50;
        initListener(imageButton50);
        ImageButton imageButton51 = (ImageButton) findViewById(R.id.air_set_dual);
        this.mAir_set_dual = imageButton51;
        initListener(imageButton51);
        ImageButton imageButton52 = (ImageButton) findViewById(R.id.air_set_rear_switch);
        this.air_set_rear_switch = imageButton52;
        initListener(imageButton52);
        ImageButton imageButton53 = (ImageButton) findViewById(R.id.air_set_sync);
        this.mAir_set_sync = imageButton53;
        initListener(imageButton53);
        ImageButton imageButton54 = (ImageButton) findViewById(R.id.air_set_filter);
        this.mAir_set_filter = imageButton54;
        imageButton54.setSelected(true);
        initListener(this.mAir_set_filter);
        ImageButton imageButton55 = (ImageButton) findViewById(R.id.air_set_nanoe);
        this.mAir_set_nanoe = imageButton55;
        imageButton55.setSelected(true);
        initListener(this.mAir_set_nanoe);
        ImageButton imageButton56 = (ImageButton) findViewById(R.id.air_set_auto_swing);
        this.mAir_set_autoswing = imageButton56;
        imageButton56.setSelected(true);
        initListener(this.mAir_set_autoswing);
        ImageButton imageButton57 = (ImageButton) findViewById(R.id.air_set_info);
        this.mAir_set_info = imageButton57;
        initListener(imageButton57);
        ImageButton imageButton58 = (ImageButton) findViewById(R.id.air_set_wind_up);
        this.mAir_set_wind_up = imageButton58;
        initListener(imageButton58);
        ImageButton imageButton59 = (ImageButton) findViewById(R.id.air_set_wind_down);
        this.mAir_set_wind_down = imageButton59;
        initListener(imageButton59);
        ImageButton imageButton60 = (ImageButton) findViewById(R.id.air_set_wind_palle);
        this.mAir_set_wind_palle = imageButton60;
        initListener(imageButton60);
        ImageButton imageButton61 = (ImageButton) findViewById(R.id.air_set_wind_pall_down);
        this.air_set_wind_pall_down = imageButton61;
        initListener(imageButton61);
        ImageButton imageButton62 = (ImageButton) findViewById(R.id.air_set_wind_up_down);
        this.air_set_wind_up_down = imageButton62;
        initListener(imageButton62);
        ImageButton imageButton63 = (ImageButton) findViewById(R.id.air_set_wind_up_horizontal);
        this.air_set_wind_up_horizontal = imageButton63;
        initListener(imageButton63);
        ImageButton imageButton64 = (ImageButton) findViewById(R.id.air_set_auto);
        this.mAir_set_auto = imageButton64;
        initListener(imageButton64);
        ImageButton imageButton65 = (ImageButton) findViewById(R.id.air_aqs);
        this.mAir_aqs = imageButton65;
        initListener(imageButton65);
        ImageButton imageButton66 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAir_set_ac = imageButton66;
        initListener(imageButton66);
        ImageButton imageButton67 = (ImageButton) findViewById(R.id.air_set_ac_max);
        this.mAir_set_ac_max = imageButton67;
        initListener(imageButton67);
        ImageButton imageButton68 = (ImageButton) findViewById(R.id.air_set_my_temp);
        this.mAir_set_my_temp = imageButton68;
        initListener(imageButton68);
        ImageButton imageButton69 = (ImageButton) findViewById(R.id.air_set_ptc);
        this.mAir_set_ptc = imageButton69;
        initListener(imageButton69);
        ImageButton imageButton70 = (ImageButton) findViewById(R.id.air_set_uvc);
        this.mAir_set_uvc = imageButton70;
        initListener(imageButton70);
        ImageButton imageButton71 = (ImageButton) findViewById(R.id.air_set_cool);
        this.air_set_cool = imageButton71;
        initListener(imageButton71);
        ImageButton imageButton72 = (ImageButton) findViewById(R.id.air_set_aar);
        this.mAir_set_aar = imageButton72;
        initListener(imageButton72);
        ImageButton imageButton73 = (ImageButton) findViewById(R.id.air_set_beep);
        this.mAir_set_beep = imageButton73;
        initListener(imageButton73);
        ImageButton imageButton74 = (ImageButton) findViewById(R.id.air_set_comfort);
        this.mAir_set_comfort = imageButton74;
        initListener(imageButton74);
        ImageButton imageButton75 = (ImageButton) findViewById(R.id.air_set_max_front);
        this.mAir_set_max_front = imageButton75;
        initListener(imageButton75);
        ImageButton imageButton76 = (ImageButton) findViewById(R.id.air_set_fornt_heat_sp);
        this.air_set_fornt_heat_sp = imageButton76;
        initListener(imageButton76);
        ImageButton imageButton77 = (ImageButton) findViewById(R.id.air_set_fornt_heat);
        this.mAir_set_fornt_heat = imageButton77;
        initListener(imageButton77);
        ImageButton imageButton78 = (ImageButton) findViewById(R.id.air_set_back_heat);
        this.mAir_set_back_heat = imageButton78;
        initListener(imageButton78);
        ImageButton imageButton79 = (ImageButton) findViewById(R.id.air_set_sync);
        this.air_set_sync = imageButton79;
        initListener(imageButton79);
        ImageButton imageButton80 = (ImageButton) findViewById(R.id.air_manual);
        this.air_manual = imageButton80;
        initListener(imageButton80);
        ImageButton imageButton81 = (ImageButton) findViewById(R.id.air_set_ion);
        this.air_set_ion = imageButton81;
        initListener(imageButton81);
        ImageButton imageButton82 = (ImageButton) findViewById(R.id.air_set_eco);
        this.air_set_eco = imageButton82;
        initListener(imageButton82);
        ImageButton imageButton83 = (ImageButton) findViewById(R.id.air_set_zone);
        this.air_set_zone = imageButton83;
        initListener(imageButton83);
        ImageButton imageButton84 = (ImageButton) findViewById(R.id.air_set_quality);
        this.air_set_quality = imageButton84;
        initListener(imageButton84);
        ImageButton imageButton85 = (ImageButton) findViewById(R.id.air_set_out_cycle);
        this.air_set_out_cycle = imageButton85;
        initListener(imageButton85);
        ImageButton imageButton86 = (ImageButton) findViewById(R.id.air_set_inner_cycle);
        this.air_set_inner_cycle = imageButton86;
        initListener(imageButton86);
        ImageButton imageButton87 = (ImageButton) findViewById(R.id.air_set_wind_mode_right);
        this.mAir_set_wind_mode_right = imageButton87;
        initListener(imageButton87);
        ImageButton imageButton88 = (ImageButton) findViewById(R.id.air_set_wind_mode_left);
        this.mAir_set_wind_mode_left = imageButton88;
        initListener(imageButton88);
        ImageButton imageButton89 = (ImageButton) findViewById(R.id.air_set_auto_upper_vent);
        this.mAir_set_auto_upper_vent = imageButton89;
        initListener(imageButton89);
        ImageButton imageButton90 = (ImageButton) findViewById(R.id.air_set_refrigeration);
        this.mAir_set_refrigeration = imageButton90;
        initListener(imageButton90);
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
        this.mAir_set_left_t_show_rear = (TextView) findViewById(R.id.air_set_left_t_show_rear);
        this.mAir_set_right_t_show_rear = (TextView) findViewById(R.id.air_set_right_t_show_rear);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_left_t_dec_rear);
        this.mAir_set_left_t_dec_rear = imageButton2;
        initListener(imageButton2);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_fan_dec_rear);
        this.mAir_set_fan_dec_rear = imageButton3;
        initListener(imageButton3);
        this.mAir_set_fan_view_rear = (ImageView) findViewById(R.id.air_set_fan_view_rear);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_fan_add_rear);
        this.mAir_set_fan_add_rear = imageButton4;
        initListener(imageButton4);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_cycle_btn_rear);
        this.mAir_set_cycle_btn_rear = imageButton5;
        initListener(imageButton5);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_wind_mode_rear);
        this.mAir_set_wind_mode_rear = imageButton6;
        initListener(imageButton6);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_air_off_on_rear);
        this.mAir_set_air_off_on_rear = imageButton7;
        initListener(imageButton7);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_air_lock_rear);
        this.mAir_set_lock_rear = imageButton8;
        initListener(imageButton8);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_dual_rear);
        this.mAir_set_dual_rear = imageButton9;
        initListener(imageButton9);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_sync_rear);
        this.mAir_set_sync_rear = imageButton10;
        initListener(imageButton10);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_steer_rear);
        this.mAir_set_steer_rear = imageButton11;
        initListener(imageButton11);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_wind_up_rear);
        this.mAir_set_wind_up_rear = imageButton12;
        initListener(imageButton12);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_wind_down_rear);
        this.mAir_set_wind_down_rear = imageButton13;
        initListener(imageButton13);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_wind_palle_rear);
        this.mAir_set_wind_palle_rear = imageButton14;
        initListener(imageButton14);
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_wind_pall_down_rear);
        this.air_set_wind_pall_down_rear = imageButton15;
        initListener(imageButton15);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_wind_up_down_rear);
        this.air_set_wind_up_down_rear = imageButton16;
        initListener(imageButton16);
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_auto_rear);
        this.mAir_set_auto_rear = imageButton17;
        initListener(imageButton17);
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
            this.myHandler.removeMessages(0);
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
        this.myHandler.removeMessages(0);
        this.myHandler.sendEmptyMessageDelayed(0, HCNConstants.DISSMISS_AIR_CTRL_TIME);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.OutdoorTempType) {
            UpdateAirUI();
        } else if (type == CanBaseData.CanAirBtn) {
            updateBtnUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        this.myDecoder.callBackOnClick(v);
        this.myHandler.removeMessages(0);
        this.myHandler.sendEmptyMessageDelayed(0, HCNConstants.DISSMISS_AIR_CTRL_TIME);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        this.myDecoder.callBackOnTouch(v, event);
        if (event.getAction() == 1) {
            this.myHandler.removeMessages(0);
            this.myHandler.sendEmptyMessageDelayed(0, HCNConstants.DISSMISS_AIR_CTRL_TIME);
        }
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
        if (this.air_obj.getWindIce() == 0) {
            this.air_set_windice.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.air_set_windice.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getRefrigeration() == 0) {
            this.mAir_set_refrigeration.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_refrigeration.setBackgroundResource(R.drawable.air_btn_1_n);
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
        if (this.air_obj.getACFlag() == 0) {
            this.mAir_set_ac.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_ac.setBackgroundResource(R.drawable.air_btn_1_n);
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
        this.mAir_set_left_t_show.setText(this.air_obj.getLeftTempNum());
        this.mAir_set_right_t_show.setText(this.air_obj.getRightTempNum());
        Log.i(this.TAG, "wind mode " + this.air_obj.getWindMode());
        if (this.air_obj.getWindMode() == 1) {
            this.mAir_set_wind_down.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_down.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 4) {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 2) {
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
        if (this.air_obj.getWindMode() == 6) {
            this.air_set_wind_up_horizontal.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.air_set_wind_up_horizontal.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 2 || this.air_obj.getWindMode() == 3) {
            this.mAir_set_wind_palle.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_palle.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 6) {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 7) {
            this.mAir_set_wind_down.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_down.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.mAir_set_auto_upper_vent != null) {
            if (this.air_obj.getAutoUpperVent() == 1) {
                this.mAir_set_auto_upper_vent.setBackgroundResource(R.drawable.air_btn_1_n);
            } else {
                this.mAir_set_auto_upper_vent.setBackgroundResource(R.drawable.air_btn_n);
            }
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
        this.myDecoder.setAirSetShow(true);
        this.myHandler.removeMessages(0);
        this.myHandler.sendEmptyMessageDelayed(0, HCNConstants.DISSMISS_AIR_CTRL_TIME);
        super.onResume();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
    }
}
