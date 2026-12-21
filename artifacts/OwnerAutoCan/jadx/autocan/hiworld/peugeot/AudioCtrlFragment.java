package com.hcn.autocan.hiworld.peugeot;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.NumberPicker;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes8.dex */
public class AudioCtrlFragment extends BaseFragment implements View.OnClickListener {
    private ArrayAdapter audio_adapter;
    private Button btn_audio_dist;
    private CheckBox ckb_lound;
    private CheckBox ckb_speed;
    private CanBusDataHW_Peugeot mCanbusData;
    private CanDataBaseDecorder myDecoder;
    private NumberPicker pkn_balance;
    private NumberPicker pkn_fade;
    private NumberPicker pkn_high;
    private NumberPicker pkn_low;
    private Spinner spn_audio;
    private String TAG = MyContants.TAG + "audioCtrl-->";
    String[] voice_str = {"-7", "-6", "-5", "-4", "-3", "-2", "-1", "0", "1", "2", "3", "4", "5", "6", "7"};
    private int minValue = -7;
    private int maxValue = 7;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = this.mActivity.getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanbusData = (CanBusDataHW_Peugeot) baseDecorder.getCanbusData();
        return R.layout.audio_ctrl;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.pkn_balance = (NumberPicker) findViewById(R.id.pkn_balance);
        this.pkn_fade = (NumberPicker) findViewById(R.id.pkn_fade);
        this.pkn_high = (NumberPicker) findViewById(R.id.pkn_high);
        this.pkn_low = (NumberPicker) findViewById(R.id.pkn_low);
        this.pkn_balance.setDescendantFocusability(393216);
        this.pkn_fade.setDescendantFocusability(393216);
        this.pkn_high.setDescendantFocusability(393216);
        this.pkn_low.setDescendantFocusability(393216);
        this.pkn_balance.setMinValue(0);
        this.pkn_balance.setMaxValue(this.maxValue - this.minValue);
        this.pkn_balance.setValue(7);
        this.pkn_balance.setDisplayedValues(this.voice_str);
        this.pkn_fade.setMinValue(0);
        this.pkn_fade.setMaxValue(this.maxValue - this.minValue);
        this.pkn_fade.setValue(7);
        this.pkn_fade.setDisplayedValues(this.voice_str);
        this.pkn_high.setMinValue(0);
        this.pkn_high.setMaxValue(this.maxValue - this.minValue);
        this.pkn_high.setValue(7);
        this.pkn_high.setDisplayedValues(this.voice_str);
        this.pkn_low.setMinValue(0);
        this.pkn_low.setMaxValue(this.maxValue - this.minValue);
        this.pkn_low.setValue(7);
        this.pkn_low.setDisplayedValues(this.voice_str);
        this.ckb_lound = (CheckBox) findViewById(R.id.ckb_lound);
        this.ckb_speed = (CheckBox) findViewById(R.id.ckb_speed);
        this.btn_audio_dist = (Button) findViewById(R.id.btn_audio_dist);
        this.spn_audio = (Spinner) findViewById(R.id.spn_audio);
        this.btn_audio_dist.setOnClickListener(this);
        this.pkn_balance.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.AudioCtrlFragment.1
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                Log.i(AudioCtrlFragment.this.TAG, "value " + newVal);
                AudioCtrlFragment.this.mCanbusData.setCur_balance(newVal);
                AudioCtrlFragment.this.sendCmd(2, newVal);
            }
        });
        this.pkn_fade.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.AudioCtrlFragment.2
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                AudioCtrlFragment.this.mCanbusData.setCur_fade(newVal);
                AudioCtrlFragment.this.sendCmd(3, newVal);
            }
        });
        this.pkn_high.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.AudioCtrlFragment.3
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                AudioCtrlFragment.this.mCanbusData.setCur_high(newVal);
                AudioCtrlFragment.this.sendCmd(15, newVal);
            }
        });
        this.pkn_low.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.AudioCtrlFragment.4
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                AudioCtrlFragment.this.mCanbusData.setCru_low(newVal);
                AudioCtrlFragment.this.sendCmd(16, newVal);
            }
        });
        ArrayAdapter<CharSequence> arrayAdapterCreateFromResource = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.audio, android.R.layout.simple_spinner_item);
        this.audio_adapter = arrayAdapterCreateFromResource;
        arrayAdapterCreateFromResource.setDropDownViewResource(R.layout.spinner_style);
        this.spn_audio.setAdapter((SpinnerAdapter) this.audio_adapter);
        this.spn_audio.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.hiworld.peugeot.AudioCtrlFragment.5
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                AudioCtrlFragment.this.mCanbusData.setVoice_choice(position);
                AudioCtrlFragment.this.sendCmd(14, position);
            }
        });
        this.ckb_lound.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.AudioCtrlFragment.6
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    AudioCtrlFragment.this.mCanbusData.setVoice_lound(1);
                } else {
                    AudioCtrlFragment.this.mCanbusData.setVoice_lound(0);
                }
                AudioCtrlFragment audioCtrlFragment = AudioCtrlFragment.this;
                audioCtrlFragment.sendCmd(12, audioCtrlFragment.mCanbusData.getVoice_lound());
            }
        });
        this.ckb_speed.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.AudioCtrlFragment.7
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    AudioCtrlFragment.this.mCanbusData.setVoice_speed(1);
                } else {
                    AudioCtrlFragment.this.mCanbusData.setVoice_speed(0);
                }
                AudioCtrlFragment audioCtrlFragment = AudioCtrlFragment.this;
                audioCtrlFragment.sendCmd(13, audioCtrlFragment.mCanbusData.getVoice_speed());
            }
        });
        initUI();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            initUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.btn_audio_dist /* 2131297299 */:
                if (this.mCanbusData.getVoice_dist() == 0) {
                    this.mCanbusData.setVoice_dist(1);
                    this.btn_audio_dist.setText(R.string.hw_bk_audio_all);
                } else {
                    this.mCanbusData.setVoice_dist(0);
                    this.btn_audio_dist.setText(R.string.hw_bk_audio_driver);
                }
                sendCmd(11, this.mCanbusData.getVoice_dist());
                break;
        }
    }

    public void initUI() {
        this.pkn_balance.setValue(this.mCanbusData.getCur_balance());
        this.pkn_fade.setValue(this.mCanbusData.getCur_fade());
        this.pkn_high.setValue(this.mCanbusData.getCur_high());
        this.pkn_low.setValue(this.mCanbusData.getCru_low());
        if (this.mCanbusData.getVoice_lound() == 1) {
            this.ckb_lound.setChecked(true);
        } else {
            this.ckb_lound.setChecked(false);
        }
        if (this.mCanbusData.getVoice_speed() == 1) {
            this.ckb_speed.setChecked(true);
        } else {
            this.ckb_speed.setChecked(false);
        }
        if (this.mCanbusData.getVoice_dist() == 1) {
            this.btn_audio_dist.setText(R.string.hw_bk_audio_all);
        } else {
            this.btn_audio_dist.setText(R.string.hw_bk_audio_driver);
        }
        Log.i(this.TAG, "select tion " + this.mCanbusData.getVoice_choice());
        this.spn_audio.setSelection(this.mCanbusData.getVoice_choice(), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCmd(int cmd, int para) {
        byte[] cmdArr = {2, -83, (byte) cmd, (byte) para};
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.sendCmdToCan(cmdArr, cmdArr.length);
        }
    }
}
