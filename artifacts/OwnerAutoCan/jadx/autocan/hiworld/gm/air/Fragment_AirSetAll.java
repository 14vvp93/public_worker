package com.hcn.autocan.hiworld.gm.air;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;

/* loaded from: classes14.dex */
public class Fragment_AirSetAll extends BaseFragment implements View.OnTouchListener, View.OnClickListener {
    private CanAirWindowDisp airWin;
    ImageButton btn_temp;
    private CanDataBaseDecorder myDecoder;
    private String TAG = MyContants.TAG + "air set all->";
    private IAir air_obj = null;
    ImageButton mAir_set_left_t_add = null;
    TextView mAir_set_left_t_show = null;
    ImageButton mAir_set_left_t_dec = null;
    ImageButton mAir_set_fan_dec = null;
    ImageView mAir_set_fan_view = null;
    ImageButton mAir_set_fan_add = null;
    ImageButton mAir_set_left_heat = null;
    ImageButton mAir_set_cycle_btn = null;
    ImageButton mAir_set_wind_mode = null;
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
    ImageButton mAir_set_auto = null;
    ImageButton mAir_set_ptc = null;
    ImageButton mAir_set_heat = null;
    ImageButton mAir_set_ac = null;
    ImageButton mAir_set_ac_max = null;
    ImageButton mAir_set_fornt_heat = null;
    ImageButton mAir_set_back_heat = null;
    ImageButton mAir_set_up_btn = null;
    ImageButton mAir_set_horizontal_btn = null;
    ImageButton mAir_set_down_btn = null;
    ImageButton mAir_set_dec_rear_t = null;
    TextView mAir_set_rear_t_show = null;
    ImageButton mAir_set_add_rear_t = null;
    ImageButton mAir_set_Rear = null;
    ImageButton mAir_set_ac_cycle = null;
    ImageButton mAir_set_fen_level = null;
    ImageButton mAir_set_rear = null;
    View mFan_8 = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.air_obj = baseDecorder.getAirBean();
        this.airWin = this.myDecoder.getAirWindow();
        if (Util.getAirReverseFlag() != 0) {
            return R.layout.air_set_all_reverse;
        }
        return R.layout.air_set_all;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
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
                imageButton2.setVisibility(0);
            }
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_left_t_add);
        this.mAir_set_left_t_add = imageButton3;
        if (imageButton3 != null) {
            imageButton3.setOnClickListener(this);
            this.mAir_set_left_t_add.setOnTouchListener(this);
        }
        this.mAir_set_left_t_show = (TextView) findViewById(R.id.air_set_left_t_show);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_left_t_dec);
        this.mAir_set_left_t_dec = imageButton4;
        if (imageButton4 != null) {
            imageButton4.setOnClickListener(this);
            this.mAir_set_left_t_dec.setOnTouchListener(this);
        }
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_fan_dec);
        this.mAir_set_fan_dec = imageButton5;
        if (imageButton5 != null) {
            imageButton5.setOnClickListener(this);
            this.mAir_set_fan_dec.setOnTouchListener(this);
        }
        this.mAir_set_fan_view = (ImageView) findViewById(R.id.air_set_fan_view);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_fan_add);
        this.mAir_set_fan_add = imageButton6;
        if (imageButton6 != null) {
            imageButton6.setOnClickListener(this);
            this.mAir_set_fan_add.setOnTouchListener(this);
        }
        this.mFan_8 = findViewById(R.id.air_set_fun_layout_8);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_left_heat);
        this.mAir_set_left_heat = imageButton7;
        if (imageButton7 != null) {
            imageButton7.setOnClickListener(this);
            this.mAir_set_left_heat.setOnTouchListener(this);
        }
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_cycle_btn);
        this.mAir_set_cycle_btn = imageButton8;
        if (imageButton8 != null) {
            imageButton8.setOnClickListener(this);
            this.mAir_set_cycle_btn.setOnTouchListener(this);
        }
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_wind_mode);
        this.mAir_set_wind_mode = imageButton9;
        if (imageButton9 != null) {
            imageButton9.setOnClickListener(this);
            this.mAir_set_wind_mode.setOnTouchListener(this);
        }
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_right_heat);
        this.mAir_set_right_heat = imageButton10;
        if (imageButton10 != null) {
            imageButton10.setOnClickListener(this);
            this.mAir_set_right_heat.setOnTouchListener(this);
        }
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_up_1_btn);
        this.mAir_set_up_1_btn = imageButton11;
        if (imageButton11 != null) {
            imageButton11.setOnClickListener(this);
            this.mAir_set_up_1_btn.setOnTouchListener(this);
        }
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_up_2_btn);
        this.mAir_set_up_2_btn = imageButton12;
        if (imageButton12 != null) {
            imageButton12.setOnClickListener(this);
            this.mAir_set_up_2_btn.setOnTouchListener(this);
        }
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_down_1_btn);
        this.mAir_set_down_1_btn = imageButton13;
        if (imageButton13 != null) {
            imageButton13.setOnClickListener(this);
            this.mAir_set_down_1_btn.setOnTouchListener(this);
        }
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_down_2_btn);
        this.mAir_set_down_2_btn = imageButton14;
        if (imageButton14 != null) {
            imageButton14.setOnClickListener(this);
            this.mAir_set_down_2_btn.setOnTouchListener(this);
        }
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_right_t_add);
        this.mAir_set_right_t_add = imageButton15;
        if (imageButton15 != null) {
            imageButton15.setOnClickListener(this);
            this.mAir_set_right_t_add.setOnTouchListener(this);
        }
        this.mAir_set_right_t_show = (TextView) findViewById(R.id.air_set_right_t_show);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_right_t_dec);
        this.mAir_set_right_t_dec = imageButton16;
        if (imageButton16 != null) {
            imageButton16.setOnClickListener(this);
            this.mAir_set_right_t_dec.setOnTouchListener(this);
        }
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_air_off_on);
        this.mAir_set_air_off_on = imageButton17;
        if (imageButton17 != null) {
            imageButton17.setOnClickListener(this);
            this.mAir_set_air_off_on.setOnTouchListener(this);
        }
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_dual);
        this.mAir_set_dual = imageButton18;
        if (imageButton18 != null) {
            imageButton18.setOnClickListener(this);
            this.mAir_set_dual.setOnTouchListener(this);
        }
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_auto);
        this.mAir_set_auto = imageButton19;
        if (imageButton19 != null) {
            imageButton19.setOnClickListener(this);
            this.mAir_set_auto.setOnTouchListener(this);
        }
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_ptc);
        this.mAir_set_ptc = imageButton20;
        if (imageButton20 != null) {
            imageButton20.setOnClickListener(this);
            this.mAir_set_ptc.setOnTouchListener(this);
        }
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_heat);
        this.mAir_set_heat = imageButton21;
        if (imageButton21 != null) {
            imageButton21.setOnClickListener(this);
            this.mAir_set_heat.setOnTouchListener(this);
        }
        ImageButton imageButton22 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAir_set_ac = imageButton22;
        if (imageButton22 != null) {
            imageButton22.setOnClickListener(this);
            this.mAir_set_ac.setOnTouchListener(this);
        }
        ImageButton imageButton23 = (ImageButton) findViewById(R.id.air_set_ac_max);
        this.mAir_set_ac_max = imageButton23;
        if (imageButton23 != null) {
            imageButton23.setOnClickListener(this);
            this.mAir_set_ac_max.setOnTouchListener(this);
        }
        ImageButton imageButton24 = (ImageButton) findViewById(R.id.air_set_fornt_heat);
        this.mAir_set_fornt_heat = imageButton24;
        if (imageButton24 != null) {
            imageButton24.setOnClickListener(this);
            this.mAir_set_fornt_heat.setOnTouchListener(this);
        }
        ImageButton imageButton25 = (ImageButton) findViewById(R.id.air_set_back_heat);
        this.mAir_set_back_heat = imageButton25;
        if (imageButton25 != null) {
            imageButton25.setOnClickListener(this);
            this.mAir_set_back_heat.setOnTouchListener(this);
        }
        ImageButton imageButton26 = (ImageButton) findViewById(R.id.air_set_rear);
        this.mAir_set_rear = imageButton26;
        if (imageButton26 != null) {
            imageButton26.setOnClickListener(this);
            this.mAir_set_rear.setOnTouchListener(this);
        }
        UpdateAirUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        CanAirWindowDisp canAirWindowDisp = this.airWin;
        if (canAirWindowDisp != null) {
            canAirWindowDisp.mCanShowAirWindow = false;
            this.airWin.HideMsg();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.airWin.mCanShowAirWindow = false;
        if (this.airWin.getShow()) {
            this.airWin.HideMsg();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        Log.d("LBW", " onHiddenChanged " + hidden);
        if (hidden) {
            this.airWin.mCanShowAirWindow = true;
            this.myDecoder.setAirSetShow(false);
        } else {
            this.airWin.mCanShowAirWindow = false;
            if (this.airWin.getShow()) {
                this.airWin.HideMsg();
            }
            this.myDecoder.setAirSetShow(true);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.OutdoorTempType) {
            UpdateAirUI();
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
        } else {
            this.mAir_set_fornt_heat.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getRearDisFog() == 0) {
            this.mAir_set_back_heat.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_back_heat.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (CanApp.getCanBusType() == 1803) {
            if (this.air_obj.getRearDisFog() == 0) {
                this.mAir_set_back_heat.setBackgroundResource(R.drawable.air_btn_n);
            } else {
                this.mAir_set_back_heat.setBackgroundResource(R.drawable.air_btn_1_n);
            }
        } else if (this.air_obj.getRearDisFog() == 0) {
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
        if (this.air_obj.getACFlag() == 0) {
            this.mAir_set_ac.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_ac.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getACMax() == 2) {
            this.mAir_set_ac_max.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_ac_max.setBackgroundResource(R.drawable.air_btn_n);
        }
        Log.i(this.TAG, "auto " + this.air_obj.getBigAutoFlag());
        if (this.air_obj.getCycleMode() != 3) {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getAutoMode() == 0) {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getPTC() == 0) {
            this.mAir_set_ptc.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_ptc.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getHeat() == 0) {
            this.mAir_set_heat.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_heat.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.air_obj.getCycleMode() == 2) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_out);
        } else if (this.air_obj.getCycleMode() == 1) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_in);
        } else if (this.air_obj.getCycleMode() == 3) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.cycle_in_auto_gm);
        }
        this.mAir_set_fan_view.setImageResource(getWindSrcId(this.air_obj.getWind_level()));
        this.mAir_set_left_t_show.setText(this.air_obj.getLeftTempNum());
        this.mAir_set_right_t_show.setText(this.air_obj.getRightTempNum());
        UpdateDirection(this.air_obj.getWindMode());
        this.mAir_set_left_heat.setImageResource(getheatleftSrcId(this.air_obj.getLeftChairHeat()));
        this.mAir_set_right_heat.setImageResource(getheatRightSrcId(this.air_obj.getRightChairHeat()));
    }

    private void UpdateDirection(int nShow) {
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
        this.mAir_set_wind_mode.setImageResource(nResID);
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

    private int getWindSrcId(int index) {
        switch (index) {
        }
        return R.drawable.air_fan_0;
    }

    void setImageBtViewBg(View v, int id) {
        ((ImageButton) v).setBackgroundResource(id);
    }
}
