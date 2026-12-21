package com.hcn.autocan.raise.yema;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.RadioGroup;
import android.widget.SeekBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.ui.TabRadioButton;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes9.dex */
public class RaiseYemaSettingFragment extends BaseFragment implements View.OnClickListener, RadioGroup.OnCheckedChangeListener {
    private Button btn_deep;
    private Button btn_lock;
    private Button btn_unlock;
    private Button id_carbody_autowiper;
    private Button id_carbody_rainsunroof;
    private Button id_carbody_speedsunroof;
    private Button id_carbody_unlock;
    private Button id_carbody_welcome;
    private Button id_fllowmehome_after;
    private Button id_fllowmehome_before;
    private TextView id_fllowmehome_txt;
    private CanDataBaseDecorder mCanDataBaseDecorder;
    private RaiseYeMaCanData mCanbusData;
    private TabRadioButton radio_mode_1;
    private TabRadioButton radio_mode_2;
    private TabRadioButton radio_mode_3;
    private RadioGroup radiogroup;
    private SeekBar seekbar_energy_level;
    private TextView seekbar_value;
    private String TAG = "RaiseYemaSettingFragment_";
    boolean isRearWiper = true;
    boolean isUnlock = false;
    boolean isRainSunroof = true;
    boolean isSpeedSunroof = true;
    boolean isWelcomeUnlock = true;
    int home_Index = 1;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_ym_a10e;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (RaiseYeMaCanData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.mCanDataBaseDecorder = (RaiseYeMaDecoder) CanApp.GetInstance().getCanService().getBaseDecorder();
        this.seekbar_energy_level = (SeekBar) findViewById(R.id.seekbar_energy_level);
        this.seekbar_value = (TextView) findViewById(R.id.seekbar_value);
        RadioGroup radioGroup = (RadioGroup) findViewById(R.id.radiogroup);
        this.radiogroup = radioGroup;
        radioGroup.setOnCheckedChangeListener(this);
        this.radio_mode_1 = (TabRadioButton) findViewById(R.id.radio_mode_1);
        this.radio_mode_2 = (TabRadioButton) findViewById(R.id.radio_mode_2);
        this.radio_mode_3 = (TabRadioButton) findViewById(R.id.radio_mode_3);
        Button button = (Button) findViewById(R.id.btn_lock);
        this.btn_lock = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_unlock);
        this.btn_unlock = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_deep);
        this.btn_deep = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.id_carbody_autowiper);
        this.id_carbody_autowiper = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.id_carbody_unlock);
        this.id_carbody_unlock = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.id_carbody_rainsunroof);
        this.id_carbody_rainsunroof = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.id_carbody_speedsunroof);
        this.id_carbody_speedsunroof = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.id_carbody_welcome);
        this.id_carbody_welcome = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.id_fllowmehome_before);
        this.id_fllowmehome_before = button9;
        button9.setOnClickListener(this);
        Button button10 = (Button) findViewById(R.id.id_fllowmehome_after);
        this.id_fllowmehome_after = button10;
        button10.setOnClickListener(this);
        this.id_fllowmehome_txt = (TextView) findViewById(R.id.id_fllowmehome_txt);
        updateUI();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.id_carbody_autowiper /* 2131298347 */:
                if (this.mCanbusData.isRearWiper()) {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A501");
                    break;
                } else {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A502");
                    break;
                }
            case R.id.id_carbody_rainsunroof /* 2131298349 */:
                if (this.mCanbusData.isRainSunroof()) {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A701");
                    break;
                } else {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A702");
                    break;
                }
            case R.id.id_carbody_speedsunroof /* 2131298350 */:
                if (this.mCanbusData.isSpeedSunroof()) {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A801");
                    break;
                } else {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A802");
                    break;
                }
            case R.id.id_carbody_unlock /* 2131298351 */:
                if (this.mCanbusData.isDoubleUnlock()) {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A601");
                    break;
                } else {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A602");
                    break;
                }
            case R.id.id_carbody_welcome /* 2131298352 */:
                if (this.mCanbusData.isWelcomeUnlock()) {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A901");
                    break;
                } else {
                    this.mCanDataBaseDecorder.sendStringCmd("C602A902");
                    break;
                }
            case R.id.id_fllowmehome_after /* 2131298353 */:
                int follow_mode_after = this.mCanbusData.getFllowmehome();
                if (follow_mode_after != 3) {
                    int follow_mode_after2 = follow_mode_after + 1;
                    Log.i(this.TAG, "follow_mode_after " + follow_mode_after2);
                    if (follow_mode_after2 == 1) {
                        this.mCanDataBaseDecorder.sendStringCmd("C602A402");
                        break;
                    } else if (follow_mode_after2 == 2) {
                        this.mCanDataBaseDecorder.sendStringCmd("C602A403");
                        break;
                    } else if (follow_mode_after2 == 3) {
                        this.mCanDataBaseDecorder.sendStringCmd("C602A404");
                        break;
                    }
                }
                break;
            case R.id.id_fllowmehome_before /* 2131298354 */:
                int follow_mode = this.mCanbusData.getFllowmehome();
                if (follow_mode != 0) {
                    int follow_mode2 = follow_mode - 1;
                    Log.i(this.TAG, "follow_mode " + follow_mode2);
                    if (follow_mode2 == 0) {
                        this.mCanDataBaseDecorder.sendStringCmd("C602A401");
                        break;
                    } else if (follow_mode2 == 1) {
                        this.mCanDataBaseDecorder.sendStringCmd("C602A402");
                        break;
                    } else if (follow_mode2 == 2) {
                        this.mCanDataBaseDecorder.sendStringCmd("C602A403");
                        break;
                    } else if (follow_mode2 == 3) {
                        this.mCanDataBaseDecorder.sendStringCmd("C602A404");
                        break;
                    }
                }
                break;
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType1) {
            updateUI();
        }
    }

    private void updateUI() {
        RaiseYeMaCanData raiseYeMaCanData = this.mCanbusData;
        if (raiseYeMaCanData == null) {
            return;
        }
        this.home_Index = raiseYeMaCanData.getHome_Index();
        this.isRearWiper = this.mCanbusData.isRearWiper();
        this.isUnlock = this.mCanbusData.isUnlock();
        this.isRainSunroof = this.mCanbusData.isRainSunroof();
        this.isSpeedSunroof = this.mCanbusData.isSpeedSunroof();
        this.isWelcomeUnlock = this.mCanbusData.isWelcomeUnlock();
        setSwitchBackground(this.id_carbody_autowiper, this.isRearWiper);
        setSwitchBackground(this.id_carbody_unlock, this.mCanbusData.isDoubleUnlock());
        setSwitchBackground(this.id_carbody_rainsunroof, this.isRainSunroof);
        setSwitchBackground(this.id_carbody_speedsunroof, this.isSpeedSunroof);
        setSwitchBackground(this.id_carbody_welcome, this.isWelcomeUnlock);
        if (this.mCanbusData.getDriveMode() == 0) {
            this.radio_mode_1.setChecked(true);
        } else if (this.mCanbusData.getDriveMode() == 1) {
            this.radio_mode_2.setChecked(true);
        } else if (this.mCanbusData.getDriveMode() == 2) {
            this.radio_mode_3.setChecked(true);
        }
        if (this.mCanbusData.getFllowmehome() == 0) {
            this.id_fllowmehome_txt.setText("30S");
            return;
        }
        if (this.mCanbusData.getFllowmehome() == 1) {
            this.id_fllowmehome_txt.setText("60S");
        } else if (this.mCanbusData.getFllowmehome() == 2) {
            this.id_fllowmehome_txt.setText("90S");
        } else if (this.mCanbusData.getFllowmehome() == 3) {
            this.id_fllowmehome_txt.setText("120S");
        }
    }

    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public void onCheckedChanged(RadioGroup group, int checkedId) {
        if (group.getId() == R.id.radiogroup) {
            switch (checkedId) {
                case R.id.radio_mode_1 /* 2131299094 */:
                    this.mCanDataBaseDecorder.sendStringCmd("C602A100");
                    break;
                case R.id.radio_mode_2 /* 2131299095 */:
                    this.mCanDataBaseDecorder.sendStringCmd("C602A101");
                    break;
                case R.id.radio_mode_3 /* 2131299096 */:
                    this.mCanDataBaseDecorder.sendStringCmd("C602A102");
                    break;
            }
        }
    }

    private void setSwitchBackground(Button button, boolean on) {
        if (button != null) {
            button.setBackgroundResource(on ? R.drawable.hcn_settings_switch_on : R.drawable.hcn_settings_switch_off);
        }
    }
}
