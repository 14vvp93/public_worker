package com.hcn.autocan.hiworld.VWGolfMQB;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;

/* loaded from: classes6.dex */
public class AirSetFragment_Golf_Hiwold extends BaseFragment implements View.OnTouchListener, View.OnClickListener, IAirSetInterface {
    ImageButton mAir_set_left_t_add = null;
    TextView mAir_set_left_t_show = null;
    ImageButton mAir_set_left_t_dec = null;
    ImageButton mAir_set_fan_dec = null;
    ImageView mAir_set_fan_view = null;
    ImageButton mAir_set_fan_add = null;
    ImageButton mAir_set_fan_dec_7 = null;
    ProgressBar mAir_set_fan_view_7 = null;
    ImageButton mAir_set_fan_add_7 = null;
    ImageButton mAir_set_left_heat = null;
    ImageButton mAir_set_cycle_btn = null;
    ImageButton mAir_set_right_heat = null;
    ImageButton mAir_set_right_t_add = null;
    TextView mAir_set_right_t_show = null;
    ImageButton mAir_set_right_t_dec = null;
    ImageButton mAir_set_air_off_on = null;
    ImageButton mAir_set_dual = null;
    ImageButton mAir_set_auto = null;
    ImageButton mAir_set_ac = null;
    ImageButton mAir_set_up_btn = null;
    ImageButton mAir_set_horizontal_btn = null;
    ImageButton mAir_set_down_btn = null;
    ImageButton mAir_set_dec_rear_t = null;
    TextView mAir_set_rear_t_show = null;
    ImageButton mAir_set_add_rear_t = null;
    ImageButton mAir_set_RearLock = null;
    ImageButton mAir_set_ac_cycle = null;
    ImageButton mAir_set_fen_level = null;
    ImageButton mAir_set_Auto2 = null;
    ImageButton mAir_set_heat_dialog = null;
    ImageButton mAir_set_left_heat_show = null;
    ImageButton mAir_set_Aeration_dialog = null;
    ImageButton mAir_set_right_heat_show = null;
    ImageButton mAir_set_heat_dialog_rear = null;
    ImageButton mAir_set_left_heat_show_rear = null;
    ImageButton mAir_set_right_heat_show_rear = null;
    ImageButton mAir_set_clean_air = null;
    ImageButton mAir_set_steering_wheel_heating = null;
    ImageButton mAir_set_steering_wheel_heatingSync = null;
    ImageButton mAir_set_Auto_MaxFront = null;
    ImageButton mAir_set_RightAeration = null;
    ImageButton mAir_set_leftAeration = null;
    ImageButton mRear = null;
    ImageButton mFront = null;
    ProgressBar mAir_set_progressBar_7_Rear = null;
    ImageButton mAir_set_fan_add_7_Rear = null;
    ImageButton mAir_set_fan_dec_7_Rear = null;
    ImageButton mAir_set_air_off_on_rear = null;
    ImageButton mAir_set_auto_rear = null;
    ImageButton mAir_set_par_btn_rear = null;
    ImageButton mAir_set_down_btn_Rear = null;
    View mForntView = null;
    View mRearView = null;
    View mAir_set_up_down_4_layout = null;
    ImageButton mAir_set_up_down_btn_1 = null;
    ImageButton mAir_set_up_down_btn_2 = null;
    ImageButton mAir_set_up_down_btn_3 = null;
    ImageButton mAir_set_up_down_btn_4 = null;
    ImageButton mAir_set_ac_max = null;
    ImageButton mAir_set_fornt_heat = null;
    ImageButton mAir_set_back_heat = null;
    int mCurBtnIndexType = 0;
    View mFan_7 = null;
    View mFan_8 = null;
    ImageButton mBtn_1 = null;
    ImageButton mBtn_2 = null;
    CanDataBaseDecorder mCanDataBaseDecorder = null;
    Handler handler = new Handler() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.AirSetFragment_Golf_Hiwold.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            Log.i("whj", "handleMessage");
            AirSetFragment_Golf_Hiwold.this.updateUI();
            super.handleMessage(msg);
        }
    };
    int type_temp = 0;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        if (CanApp.GetInstance() != null && CanApp.GetInstance().getCanService() != null) {
            this.mCanDataBaseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        }
        if (Util.getAirReverseFlag() != 0) {
            return R.layout.air_set_golf_reverse;
        }
        return R.layout.air_set_golf;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        this.mCanDataBaseDecorder.setAirSetShow(true);
        if (proData != null) {
            proData.mCanShowAirWindow = false;
            proData.HideMsg();
            updateUI();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData != null) {
            proData.mCanShowAirWindow = true;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        CanDataBaseDecorder canDataBaseDecorder = this.mCanDataBaseDecorder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.fragmentHidden(AirSetFragment_Golf_Hiwold.class.getName(), hidden);
        }
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (!hidden) {
            if (proData != null) {
                proData.mCanShowAirWindow = false;
                proData.HideMsg();
                updateUI();
            }
            this.mCanDataBaseDecorder.setAirSetShow(true);
            return;
        }
        this.mCanDataBaseDecorder.setAirSetShow(false);
        if (proData != null) {
            proData.mCanShowAirWindow = true;
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Open(int value) {
        ImageButton imageButton = this.mAir_set_air_off_on;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
                ImageButton imageButton2 = this.mAir_set_fen_level;
                if (imageButton2 != null) {
                    setImageBtViewBg(imageButton2, R.drawable.air_btn_n);
                }
                setImageBtViewSrc(this.mAir_set_air_off_on, R.drawable.air_off);
                return;
            }
            setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            ImageButton imageButton3 = this.mAir_set_fen_level;
            if (imageButton3 != null) {
                setImageBtViewBg(imageButton3, R.drawable.air_btn_1_n);
            }
            setImageBtViewSrc(this.mAir_set_air_off_on, R.drawable.air_on);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Dual(int value) {
        ImageButton imageButton = this.mAir_set_dual;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_RearLock(int value) {
        ImageButton imageButton = this.mAir_set_RearLock;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_AC(int value) {
        ImageButton imageButton = this.mAir_set_ac;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_AQS(int aqsValue, int cycleValue) {
        ImageButton imageButton = this.mAir_set_cycle_btn;
        if (imageButton != null) {
            if (aqsValue == 1) {
                setImageBtViewBg(imageButton, R.drawable.ait_btn_small_n);
                setImageBtViewSrc(this.mAir_set_cycle_btn, R.drawable.raise_cycle_in_auto);
            } else if (cycleValue != 1) {
                setImageBtViewBg(imageButton, R.drawable.ait_btn_small_n);
                setImageBtViewSrc(this.mAir_set_cycle_btn, R.drawable.raise_cycle_out);
            } else {
                setImageBtViewBg(imageButton, R.drawable.ait_btn_small_n);
                setImageBtViewSrc(this.mAir_set_cycle_btn, R.drawable.raise_cycle_in);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_AirOnProfile(int Value) {
        ImageButton imageButton = this.mAir_set_fen_level;
        if (imageButton != null) {
            if (Value == 0) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
                setImageBtViewSrc(this.mAir_set_fen_level, R.drawable.autof_low);
            } else if (Value == 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
                setImageBtViewSrc(this.mAir_set_fen_level, R.drawable.autof_m);
            } else if (Value == 2) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
                setImageBtViewSrc(this.mAir_set_fen_level, R.drawable.autof_s);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_leftTemperature(String Value) {
        TextView textView = this.mAir_set_left_t_show;
        if (textView != null) {
            textView.setText(Value);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_RightTemperature(String Value) {
        TextView textView = this.mAir_set_right_t_show;
        if (textView != null) {
            textView.setText(Value);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_WindSpeed_7(int value) {
        ProgressBar progressBar = this.mAir_set_fan_view_7;
        if (progressBar != null) {
            progressBar.setMax(7);
            this.mAir_set_fan_view_7.setProgress(value);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_WindMod(int upValue, int horizontalValue, int downValue) {
        ImageButton imageButton = this.mAir_set_up_btn;
        if (imageButton != null) {
            if (upValue == 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            }
        }
        ImageButton imageButton2 = this.mAir_set_horizontal_btn;
        if (imageButton2 != null) {
            if (horizontalValue == 1) {
                setImageBtViewBg(imageButton2, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton2, R.drawable.air_btn_n);
            }
        }
        ImageButton imageButton3 = this.mAir_set_down_btn;
        if (imageButton3 != null) {
            if (downValue == 1) {
                setImageBtViewBg(imageButton3, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton3, R.drawable.air_btn_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_AutoSmall_ACMax_MaxFront(int autoSmallvalue, int ACMaxValue, int MaxFrontValue) {
        ImageButton imageButton = this.mAir_set_Auto2;
        if (imageButton != null) {
            if (autoSmallvalue == 1) {
                this.mCurBtnIndexType = 0;
            } else if (ACMaxValue == 1) {
                this.mCurBtnIndexType = 1;
            } else if (MaxFrontValue == 1) {
                this.mCurBtnIndexType = 2;
            } else {
                this.mCurBtnIndexType = 3;
            }
            int i = this.mCurBtnIndexType;
            if (i == 0) {
                setImageBtViewSrc(imageButton, R.drawable.air_auto);
                setImageBtViewBg(this.mAir_set_Auto2, R.drawable.air_btn_1_n);
            } else if (i == 1) {
                setImageBtViewSrc(imageButton, R.drawable.raise_vvv_acmax);
                setImageBtViewBg(this.mAir_set_Auto2, R.drawable.air_btn_1_n);
            } else if (i == 2) {
                setImageBtViewSrc(imageButton, R.drawable.raise_vvv_fornt1);
                setImageBtViewBg(this.mAir_set_Auto2, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Left_Heat(int value) {
        ImageButton imageButton = this.mAir_set_left_heat_show;
        if (imageButton != null) {
            imageButton.setImageResource(getheatleftSrcId(value));
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Right_Heat(int value) {
        ImageButton imageButton = this.mAir_set_right_heat_show;
        if (imageButton != null) {
            imageButton.setImageResource(getheatRightSrcId(value));
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_CleanAir(int value) {
        ImageButton imageButton = this.mAir_set_clean_air;
        if (imageButton != null) {
            if (value == 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Rear_WindSpeed_7(int value) {
        ProgressBar progressBar = this.mAir_set_progressBar_7_Rear;
        if (progressBar != null) {
            progressBar.setProgress(value);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Rear_Open(int value) {
        ImageButton imageButton = this.mAir_set_air_off_on_rear;
        if (imageButton != null) {
            if (value == 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
                setImageBtViewSrc(this.mAir_set_air_off_on_rear, R.drawable.air_on);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
                setImageBtViewSrc(this.mAir_set_air_off_on_rear, R.drawable.air_off);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Rear_auto(int value) {
        ImageButton imageButton = this.mAir_set_auto_rear;
        if (imageButton != null) {
            if (value == 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Steering_Wheel_Heating(int value) {
        ImageButton imageButton = this.mAir_set_steering_wheel_heating;
        if (imageButton != null) {
            if (value == 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Steering_Wheel_HeatingSycn(int value) {
        ImageButton imageButton = this.mAir_set_steering_wheel_heatingSync;
        if (imageButton != null) {
            if (value == 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Rear_ParallelWind(int value) {
        ImageButton imageButton = this.mAir_set_par_btn_rear;
        if (imageButton != null) {
            if (value == 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_Rear_DownWind(int value) {
        ImageButton imageButton = this.mAir_set_down_btn_Rear;
        if (imageButton != null) {
            if (value == 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            }
        }
    }

    void updateUI() {
        CanDataBaseDecorder canDataBaseDecorder = this.mCanDataBaseDecorder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackAirUpdate(this);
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

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initViewLeftT(boolean isHaveCleanAir) {
        View view = findViewById(R.id.air_set_left_t_Layview_1);
        if (view != null) {
            view.setVisibility(0);
        }
        this.mAir_set_left_t_add = (ImageButton) findViewById(R.id.air_set_left_t_add_1);
        this.mAir_set_left_t_show = (TextView) findViewById(R.id.air_set_left_t_show_1);
        this.mAir_set_left_t_dec = (ImageButton) findViewById(R.id.air_set_left_t_dec_1);
        ImageButton imageButton = this.mAir_set_left_t_add;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            this.mAir_set_left_t_add.setOnTouchListener(this);
            if (Util.isPort()) {
                setImageBtViewSrc(this.mAir_set_left_t_add, R.drawable.air_t_add_btn_port);
            } else {
                setImageBtViewSrc(this.mAir_set_left_t_add, R.drawable.air_t_add_btn_2);
            }
        }
        if (!isHaveCleanAir) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.mAir_set_left_t_add.getLayoutParams();
            layoutParams.topMargin = 40;
            this.mAir_set_left_t_add.setLayoutParams(layoutParams);
        }
        TextView textView = this.mAir_set_left_t_show;
        if (textView != null) {
            textView.setText("20");
        }
        ImageButton imageButton2 = this.mAir_set_left_t_dec;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            this.mAir_set_left_t_dec.setOnTouchListener(this);
            if (Util.isPort()) {
                setImageBtViewSrc(this.mAir_set_left_t_dec, R.drawable.air_t_dec_btn_port);
            } else {
                setImageBtViewSrc(this.mAir_set_left_t_dec, R.drawable.air_t_dec_btn_2);
            }
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_clean_air);
        this.mAir_set_clean_air = imageButton3;
        if (imageButton3 != null) {
            if (isHaveCleanAir) {
                imageButton3.setVisibility(0);
                this.mAir_set_clean_air.setOnClickListener(this);
                this.mAir_set_clean_air.setOnTouchListener(this);
                setImageBtViewBg(this.mAir_set_clean_air, R.drawable.air_btn_bg_2);
                return;
            }
            imageButton3.setVisibility(8);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initViewRightT(boolean isHavewheelHeating) {
        View view = findViewById(R.id.air_set_right_t_Layview_1);
        if (view != null) {
            view.setVisibility(0);
        }
        this.mAir_set_right_t_add = (ImageButton) findViewById(R.id.air_set_right_t_add_1);
        this.mAir_set_right_t_show = (TextView) findViewById(R.id.air_set_right_t_show_1);
        this.mAir_set_right_t_dec = (ImageButton) findViewById(R.id.air_set_right_t_dec_1);
        ImageButton imageButton = this.mAir_set_right_t_add;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            this.mAir_set_right_t_add.setOnTouchListener(this);
            if (Util.isPort()) {
                setImageBtViewSrc(this.mAir_set_right_t_add, R.drawable.air_t_add_btn_port);
            } else {
                setImageBtViewSrc(this.mAir_set_right_t_add, R.drawable.air_t_add_btn_2);
            }
        }
        if (!isHavewheelHeating) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.mAir_set_right_t_add.getLayoutParams();
            layoutParams.topMargin = 40;
            this.mAir_set_right_t_add.setLayoutParams(layoutParams);
        }
        TextView textView = this.mAir_set_right_t_show;
        if (textView != null) {
            textView.setText("20");
        }
        ImageButton imageButton2 = this.mAir_set_right_t_dec;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            this.mAir_set_right_t_dec.setOnTouchListener(this);
            if (Util.isPort()) {
                setImageBtViewSrc(this.mAir_set_right_t_dec, R.drawable.air_t_dec_btn_port);
            } else {
                setImageBtViewSrc(this.mAir_set_right_t_dec, R.drawable.air_t_dec_btn_2);
            }
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_steering_wheel_heating);
        this.mAir_set_steering_wheel_heating = imageButton3;
        if (imageButton3 != null) {
            if (isHavewheelHeating) {
                imageButton3.setVisibility(0);
                this.mAir_set_steering_wheel_heating.setOnClickListener(this);
                this.mAir_set_steering_wheel_heating.setOnTouchListener(this);
                setImageBtViewBg(this.mAir_set_steering_wheel_heating, R.drawable.air_btn_bg_2);
                return;
            }
            imageButton3.setVisibility(8);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initWind_7() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_fan_add_7);
        this.mAir_set_fan_add_7 = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            this.mAir_set_fan_add_7.setOnTouchListener(this);
            setImageBtViewSrc(this.mAir_set_fan_add_7, R.drawable.air_fan_add_btn_2);
        }
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_fan_dec_7);
        this.mAir_set_fan_dec_7 = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            this.mAir_set_fan_dec_7.setOnTouchListener(this);
            setImageBtViewSrc(this.mAir_set_fan_dec_7, R.drawable.air_fan_dec_btn_2);
        }
        this.mAir_set_fan_view_7 = (ProgressBar) findViewById(R.id.air_set_progressBar_7);
        View viewFindViewById = findViewById(R.id.air_set_fun_layout_7);
        this.mFan_7 = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(0);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initWind_8() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_fan_dec);
        this.mAir_set_fan_dec = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            setImageBtViewSrc(this.mAir_set_fan_dec, R.drawable.air_fan_dec_btn_2);
        }
        this.mAir_set_fan_view = (ImageView) findViewById(R.id.air_set_fan_view);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_fan_add);
        this.mAir_set_fan_add = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            setImageBtViewSrc(this.mAir_set_fan_add, R.drawable.air_fan_add_btn_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initCycle(boolean haveheat) {
        View view = findViewById(R.id.air_set_heat_cycle_layout);
        if (view != null) {
            view.setVisibility(0);
        }
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_heat);
        this.mAir_set_heat_dialog = imageButton;
        if (imageButton != null) {
            if (haveheat) {
                imageButton.setVisibility(0);
            } else {
                imageButton.setVisibility(4);
            }
            this.mAir_set_heat_dialog.setOnClickListener(this);
        }
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_cycle_btn);
        this.mAir_set_cycle_btn = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setVisibility(0);
            this.mAir_set_cycle_btn.setOnTouchListener(this);
            this.mAir_set_cycle_btn.setOnClickListener(this);
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_Aeration);
        this.mAir_set_Aeration_dialog = imageButton3;
        if (imageButton3 != null) {
            if (haveheat) {
                imageButton3.setVisibility(0);
            } else {
                imageButton3.setVisibility(4);
            }
            this.mAir_set_Aeration_dialog.setOnClickListener(this);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initCycle_2() {
        View view = findViewById(R.id.air_set_heat_cycle_layout);
        if (view != null) {
            view.setVisibility(8);
        }
        View view2 = findViewById(R.id.air_set_heat_cycle_layout_jeep);
        if (view2 != null) {
            view2.setVisibility(0);
        }
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_cycle_btn_jeep);
        this.mAir_set_cycle_btn = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_cycle_btn.setOnTouchListener(this);
            this.mAir_set_cycle_btn.setOnClickListener(this);
        }
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_left_heat);
        this.mAir_set_left_heat_show = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            this.mAir_set_left_heat_show.setOnTouchListener(this);
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_right_heat);
        this.mAir_set_right_heat_show = imageButton3;
        if (imageButton3 != null) {
            imageButton3.setOnClickListener(this);
            this.mAir_set_right_heat_show.setOnTouchListener(this);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initAerationDialog(int lvalue, int rvalue) {
        AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
        View view = this.mInflater.inflate(R.layout.air_dialog_aeration, (ViewGroup) null);
        ImageButton imageButton = (ImageButton) view.findViewById(R.id.air_set_LeftAeration);
        this.mAir_set_leftAeration = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
        }
        ImageButton imageButton2 = (ImageButton) view.findViewById(R.id.air_set_RightAeration);
        this.mAir_set_RightAeration = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
        }
        builder.setView(view);
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.AirSetFragment_Golf_Hiwold.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                AirSetFragment_Golf_Hiwold.this.mAir_set_leftAeration = null;
                AirSetFragment_Golf_Hiwold.this.mAir_set_RightAeration = null;
            }
        });
        builder.show();
        updateAerationDialog(lvalue, rvalue);
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void updateAerationDialog(int lvalue, int rvalue) {
        ImageButton imageButton = this.mAir_set_RightAeration;
        if (imageButton != null) {
            if (rvalue == 0) {
                setImageBtViewSrc(imageButton, R.drawable.aerationright_0);
            } else if (rvalue == 1) {
                setImageBtViewSrc(imageButton, R.drawable.aerationright_1);
            } else if (rvalue == 2) {
                setImageBtViewSrc(imageButton, R.drawable.aerationright_2);
            } else if (rvalue == 3) {
                setImageBtViewSrc(imageButton, R.drawable.aerationright_3);
            }
        }
        ImageButton imageButton2 = this.mAir_set_leftAeration;
        if (imageButton2 != null) {
            if (lvalue == 0) {
                setImageBtViewSrc(imageButton2, R.drawable.aerationleft_0);
                return;
            }
            if (lvalue == 1) {
                setImageBtViewSrc(imageButton2, R.drawable.aerationleft_1);
            } else if (lvalue == 2) {
                setImageBtViewSrc(imageButton2, R.drawable.aerationleft_2);
            } else if (lvalue == 3) {
                setImageBtViewSrc(imageButton2, R.drawable.aerationleft_3);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initHeatDialog(int lvalue, int rvalue) {
        AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
        View view = this.mInflater.inflate(R.layout.air_dialog_heat, (ViewGroup) null);
        ImageButton imageButton = (ImageButton) view.findViewById(R.id.air_set_left_heat);
        this.mAir_set_left_heat_show = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
        }
        ImageButton imageButton2 = (ImageButton) view.findViewById(R.id.air_set_right_heat);
        this.mAir_set_right_heat_show = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
        }
        builder.setView(view);
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.AirSetFragment_Golf_Hiwold.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                AirSetFragment_Golf_Hiwold.this.mAir_set_left_heat_show = null;
                AirSetFragment_Golf_Hiwold.this.mAir_set_right_heat_show = null;
            }
        });
        builder.show();
        updateHeatDialog(lvalue, rvalue);
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void updateHeatDialog(int lvalue, int rvalue) {
        update_Left_Heat(lvalue);
        update_Right_Heat(rvalue);
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initUpHorizontalDown() {
        View view = findViewById(R.id.air_set_up_down_layout);
        if (view != null) {
            view.setVisibility(0);
        }
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_up_btn);
        this.mAir_set_up_btn = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            this.mAir_set_up_btn.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_up_btn, R.drawable.air_btn_bg_2);
        }
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_horizontal_btn);
        this.mAir_set_horizontal_btn = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            this.mAir_set_horizontal_btn.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_horizontal_btn, R.drawable.air_btn_bg_2);
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mAir_set_down_btn = imageButton3;
        if (imageButton3 != null) {
            imageButton3.setOnClickListener(this);
            this.mAir_set_down_btn.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_down_btn, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initUpHorizontalDown_4() {
        View view = findViewById(R.id.air_set_up_down_layout);
        if (view != null) {
            view.setVisibility(8);
        }
        View view2 = findViewById(R.id.air_set_up_down_4_layout);
        if (view2 != null) {
            view2.setVisibility(0);
        }
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_up_down_btn_1);
        this.mAir_set_up_down_btn_1 = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            this.mAir_set_up_down_btn_1.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_up_down_btn_1, R.drawable.air_btn_bg_2);
        }
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_up_down_btn_2);
        this.mAir_set_up_down_btn_2 = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            this.mAir_set_up_down_btn_2.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_up_down_btn_2, R.drawable.air_btn_bg_2);
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_up_down_btn_3);
        this.mAir_set_up_down_btn_3 = imageButton3;
        if (imageButton3 != null) {
            imageButton3.setOnClickListener(this);
            this.mAir_set_up_down_btn_3.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_up_down_btn_3, R.drawable.air_btn_bg_2);
        }
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_up_down_btn_4);
        this.mAir_set_up_down_btn_4 = imageButton4;
        if (imageButton4 != null) {
            imageButton4.setOnClickListener(this);
            this.mAir_set_up_down_btn_4.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_up_down_btn_4, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_UpHorizontalDown_4(int upValue, int horizontalValue, int downValue) {
        ImageButton imageButton = this.mAir_set_up_down_btn_1;
        if (imageButton != null) {
            if (upValue == 0 && horizontalValue == 1 && downValue == 0) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            }
        }
        ImageButton imageButton2 = this.mAir_set_up_down_btn_2;
        if (imageButton2 != null) {
            if (upValue == 0 && horizontalValue == 0 && downValue == 1) {
                setImageBtViewBg(imageButton2, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton2, R.drawable.air_btn_n);
            }
        }
        ImageButton imageButton3 = this.mAir_set_up_down_btn_3;
        if (imageButton3 != null) {
            if (upValue == 1 && horizontalValue == 0 && downValue == 1) {
                setImageBtViewBg(imageButton3, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton3, R.drawable.air_btn_n);
            }
        }
        ImageButton imageButton4 = this.mAir_set_up_down_btn_4;
        if (imageButton4 != null) {
            if (upValue == 0 && horizontalValue == 1 && downValue == 1) {
                setImageBtViewBg(imageButton4, R.drawable.air_btn_1_n);
            } else {
                setImageBtViewBg(imageButton4, R.drawable.air_btn_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initBelowBtn(boolean visible) {
        View view = findViewById(R.id.air_set_btn_layout);
        if (view != null) {
            if (visible) {
                view.setVisibility(0);
            } else {
                view.setVisibility(8);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initAirOffOn() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_air_off_on);
        this.mAir_set_air_off_on = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_air_off_on.setOnClickListener(this);
            this.mAir_set_air_off_on.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_air_off_on, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initACMax() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_ac_max);
        this.mAir_set_ac_max = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_ac_max.setOnClickListener(this);
            this.mAir_set_ac_max.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_ac_max, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_ACMax(int value) {
        ImageButton imageButton = this.mAir_set_ac_max;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initFrontHeat() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_fornt_heat);
        this.mAir_set_fornt_heat = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_fornt_heat.setOnClickListener(this);
            this.mAir_set_fornt_heat.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_fornt_heat, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_FrontHeat(int value) {
        ImageButton imageButton = this.mAir_set_fornt_heat;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initBackHeat() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_back_heat);
        this.mAir_set_back_heat = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_back_heat.setOnClickListener(this);
            this.mAir_set_back_heat.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_back_heat, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_BackHeat(int value) {
        ImageButton imageButton = this.mAir_set_back_heat;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initDualOrSync() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_dual);
        this.mAir_set_dual = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_dual.setOnClickListener(this);
            this.mAir_set_dual.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_dual, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initAirAc() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAir_set_ac = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_ac.setOnClickListener(this);
            this.mAir_set_ac.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_ac, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initAir_set_steering_wheel_heatingSync(boolean show) {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_steering_wheel_heatingsync);
        this.mAir_set_steering_wheel_heatingSync = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            this.mAir_set_steering_wheel_heatingSync.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_steering_wheel_heatingSync, R.drawable.air_btn_bg_2);
            if (show) {
                this.mAir_set_steering_wheel_heatingSync.setVisibility(0);
            } else {
                this.mAir_set_steering_wheel_heatingSync.setVisibility(8);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initAirFenLevel(boolean isShow) {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_fen_level);
        this.mAir_set_fen_level = imageButton;
        if (imageButton != null) {
            if (isShow) {
                imageButton.setOnClickListener(this);
                this.mAir_set_fen_level.setOnTouchListener(this);
                setImageBtViewBg(this.mAir_set_fen_level, R.drawable.air_btn_bg_2);
                this.mAir_set_fen_level.setVisibility(0);
                return;
            }
            imageButton.setVisibility(8);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initAirFenLow(boolean show) {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_Auto);
        this.mAir_set_Auto2 = imageButton;
        if (imageButton != null) {
            if (show) {
                imageButton.setOnClickListener(this);
                this.mAir_set_Auto2.setOnTouchListener(this);
                setImageBtViewBg(this.mAir_set_Auto2, R.drawable.air_btn_bg_2);
                setImageBtViewSrc(this.mAir_set_Auto2, R.drawable.air_auto);
                this.mAir_set_Auto2.setVisibility(0);
                return;
            }
            imageButton.setVisibility(8);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initRearBtn() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_Set_Rear_view);
        this.mRear = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mRear.setOnClickListener(this);
            this.mRear.setOnTouchListener(this);
            setImageBtViewBg(this.mRear, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initFrontBtn() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_Front);
        this.mFront = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mFront.setOnClickListener(this);
            this.mFront.setOnTouchListener(this);
            setImageBtViewBg(this.mFront, R.drawable.air_btn_bg_2);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initRearLockBtn() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_RearLock);
        this.mAir_set_RearLock = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_RearLock.setOnClickListener(this);
            this.mAir_set_RearLock.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_RearLock, R.drawable.air_btn_bg_2);
        }
    }

    public void GotoFrontView() {
        View viewFindViewById = findViewById(R.id.air_front);
        this.mForntView = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(0);
        }
        View viewFindViewById2 = findViewById(R.id.air_rear);
        this.mRearView = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setVisibility(8);
        }
    }

    public void GotoRearView() {
        View viewFindViewById = findViewById(R.id.air_front);
        this.mForntView = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(8);
        }
        View viewFindViewById2 = findViewById(R.id.air_rear);
        this.mRearView = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setVisibility(0);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initRearOpen() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_air_off_on_rear);
        this.mAir_set_air_off_on_rear = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_air_off_on_rear.setOnTouchListener(this);
            this.mAir_set_air_off_on_rear.setOnClickListener(this);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initRearAuto() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_auto_rear);
        this.mAir_set_auto_rear = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mAir_set_auto_rear.setOnTouchListener(this);
            this.mAir_set_auto_rear.setOnClickListener(this);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initRearTemperature_2(boolean visible) {
        View view = findViewById(R.id.air_rear_t_layout2);
        if (view != null) {
            if (visible) {
                view.setVisibility(0);
                ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_rear_t_dec_1);
                this.mAir_set_dec_rear_t = imageButton;
                if (imageButton != null) {
                    imageButton.setOnClickListener(this);
                    setImageBtViewSrc(this.mAir_set_dec_rear_t, R.drawable.air_t_rear_dec_t_bt);
                }
                TextView textView = (TextView) findViewById(R.id.air_set_rear_t_show_1);
                this.mAir_set_rear_t_show = textView;
                if (textView != null) {
                    textView.setText("--");
                }
                ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_rear_t_add_1);
                this.mAir_set_add_rear_t = imageButton2;
                if (imageButton2 != null) {
                    imageButton2.setOnClickListener(this);
                    setImageBtViewSrc(this.mAir_set_add_rear_t, R.drawable.air_t_rear_add_t_bt);
                    return;
                }
                return;
            }
            view.setVisibility(8);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initRearTemperature(boolean visible) {
        View view = findViewById(R.id.air_rear_t_layout);
        if (view != null) {
            if (visible) {
                view.setVisibility(0);
                ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_rear_t_dec);
                this.mAir_set_dec_rear_t = imageButton;
                if (imageButton != null) {
                    imageButton.setOnClickListener(this);
                    setImageBtViewSrc(this.mAir_set_dec_rear_t, R.drawable.air_t_dec_btn_2);
                }
                TextView textView = (TextView) findViewById(R.id.air_set_rear_t_show);
                this.mAir_set_rear_t_show = textView;
                if (textView != null) {
                    textView.setText("--");
                }
                ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_rear_t_add);
                this.mAir_set_add_rear_t = imageButton2;
                if (imageButton2 != null) {
                    imageButton2.setOnClickListener(this);
                    setImageBtViewSrc(this.mAir_set_add_rear_t, R.drawable.air_t_add_btn_2);
                    return;
                }
                return;
            }
            view.setVisibility(4);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initRearBelowRigthBtn(boolean visible) {
        View view = findViewById(R.id.air_rear_par_layout);
        if (view != null) {
            if (visible) {
                view.setVisibility(0);
                ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_par_btn_rear);
                this.mAir_set_par_btn_rear = imageButton;
                if (imageButton != null) {
                    imageButton.setOnTouchListener(this);
                    this.mAir_set_par_btn_rear.setOnClickListener(this);
                }
                ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_down_btn_Rear);
                this.mAir_set_down_btn_Rear = imageButton2;
                if (imageButton2 != null) {
                    imageButton2.setOnTouchListener(this);
                    this.mAir_set_down_btn_Rear.setOnClickListener(this);
                }
                ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_heat_rear);
                this.mAir_set_heat_dialog_rear = imageButton3;
                if (imageButton3 != null) {
                    imageButton3.setVisibility(0);
                    this.mAir_set_heat_dialog_rear.setOnClickListener(this);
                    return;
                }
                return;
            }
            view.setVisibility(4);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initRearWindSpeed(boolean visible) {
        View view = findViewById(R.id.air_set_fun_layout_7_Rear);
        if (view != null) {
            if (visible) {
                view.setVisibility(0);
                this.mAir_set_progressBar_7_Rear = (ProgressBar) findViewById(R.id.air_set_progressBar_7_Rear);
                ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_fan_add_7_Rear);
                this.mAir_set_fan_add_7_Rear = imageButton;
                if (imageButton != null) {
                    imageButton.setOnTouchListener(this);
                    this.mAir_set_fan_add_7_Rear.setOnClickListener(this);
                }
                ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_fan_dec_7_Rear);
                this.mAir_set_fan_dec_7_Rear = imageButton2;
                if (imageButton2 != null) {
                    imageButton2.setOnTouchListener(this);
                    this.mAir_set_fan_dec_7_Rear.setOnClickListener(this);
                    return;
                }
                return;
            }
            view.setVisibility(8);
        }
    }

    void setImageBtViewSrc(View v, int id) {
        ((ImageButton) v).setImageResource(id);
    }

    void setImageBtViewBg(View v, int id) {
        ((ImageButton) v).setBackgroundResource(id);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        CanDataBaseDecorder canDataBaseDecorder = this.mCanDataBaseDecorder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOnTouch(v, event);
            return false;
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
        Log.i("whj", "air onclick :" + arg0.getId());
        switch (arg0.getId()) {
            case R.id.air_Set_Rear_view /* 2131296720 */:
                GotoRearView();
                break;
            case R.id.air_set_Front /* 2131296774 */:
                GotoFrontView();
                break;
            default:
                CanDataBaseDecorder canDataBaseDecorder = this.mCanDataBaseDecorder;
                if (canDataBaseDecorder != null) {
                    canDataBaseDecorder.callBackOnClick(arg0);
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initAutoModeDialog(int type) {
        this.type_temp = type;
        AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
        builder.setTitle(R.string.Preset);
        int[] valueArrayId = {R.string.Auto, R.string.acmax, R.string.maxfront, R.string.Manual};
        String[] strings = new String[4];
        for (int i = 0; i < 4; i++) {
            strings[i] = getResources().getString(valueArrayId[i]);
        }
        builder.setSingleChoiceItems(strings, this.mCurBtnIndexType, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.AirSetFragment_Golf_Hiwold.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                if (AirSetFragment_Golf_Hiwold.this.mCanDataBaseDecorder != null) {
                    AirSetFragment_Golf_Hiwold.this.mCanDataBaseDecorder.SendData(13, AirSetFragment_Golf_Hiwold.this.type_temp, which);
                }
                dialog.cancel();
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.AirSetFragment_Golf_Hiwold.5
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        CanDataBaseDecorder canDataBaseDecorder = this.mCanDataBaseDecorder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackAirInit(this);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        CanDataBaseDecorder canDataBaseDecorder = this.mCanDataBaseDecorder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackAirUpdate(this);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        Log.i("whj", "Refresh type = " + type);
        if (CanBaseData.CanAirType == type) {
            this.handler.sendEmptyMessage(canID);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initAutoMaxFront(boolean isShow) {
        ImageButton imageButton = this.mAir_set_Auto_MaxFront;
        if (imageButton != null) {
            if (isShow) {
                imageButton.setVisibility(0);
                this.mAir_set_Auto_MaxFront.setOnTouchListener(this);
                this.mAir_set_Auto_MaxFront.setOnClickListener(this);
                return;
            }
            imageButton.setVisibility(8);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void updateAutoMaxFront(int value) {
        ImageButton imageButton = this.mAir_set_Auto_MaxFront;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initHeatDialog_Rear(int lvalue, int rvalue) {
        AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
        View view = this.mInflater.inflate(R.layout.air_dialog_heat_rear, (ViewGroup) null);
        ImageButton imageButton = (ImageButton) view.findViewById(R.id.air_set_left_heat_rear);
        this.mAir_set_left_heat_show_rear = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
        }
        ImageButton imageButton2 = (ImageButton) view.findViewById(R.id.air_set_right_heat_rear);
        this.mAir_set_right_heat_show_rear = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
        }
        builder.setView(view);
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.AirSetFragment_Golf_Hiwold.6
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                AirSetFragment_Golf_Hiwold.this.mAir_set_right_heat_show_rear = null;
                AirSetFragment_Golf_Hiwold.this.mAir_set_left_heat_show_rear = null;
            }
        });
        builder.show();
        updateHeatDialog_rear(lvalue, rvalue);
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void updateHeatDialog_rear(int lvalue, int rvalue) {
        ImageButton imageButton = this.mAir_set_left_heat_show_rear;
        if (imageButton != null) {
            imageButton.setImageResource(getheatleftSrcId(lvalue));
        }
        ImageButton imageButton2 = this.mAir_set_right_heat_show_rear;
        if (imageButton2 != null) {
            imageButton2.setImageResource(getheatRightSrcId(rvalue));
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_RearTemperature(String temp) {
        TextView textView = this.mAir_set_rear_t_show;
        if (textView != null) {
            textView.setText(temp);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initBtn_1(int srcImge) {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_btn_1);
        this.mBtn_1 = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mBtn_1.setOnTouchListener(this);
            this.mBtn_1.setOnClickListener(this);
            this.mBtn_1.setImageResource(srcImge);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void initBtn_2(int srcImge) {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_btn_2);
        this.mBtn_2 = imageButton;
        if (imageButton != null) {
            imageButton.setVisibility(0);
            this.mBtn_2.setOnTouchListener(this);
            this.mBtn_2.setOnClickListener(this);
            this.mBtn_2.setImageResource(srcImge);
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void updateBtn_1(int value) {
        ImageButton imageButton = this.mBtn_1;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void updateBtn_2(int value) {
        ImageButton imageButton = this.mBtn_2;
        if (imageButton != null) {
            if (value != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface
    public void update_AirFenLevel(int isShow) {
        ImageButton imageButton = this.mAir_set_fen_level;
        if (imageButton != null) {
            if (isShow != 1) {
                setImageBtViewBg(imageButton, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            }
        }
    }
}
