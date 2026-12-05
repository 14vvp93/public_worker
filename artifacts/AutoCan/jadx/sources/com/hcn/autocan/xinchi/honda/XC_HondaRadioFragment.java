package com.hcn.autocan.xinchi.honda;

import android.os.Bundle;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class XC_HondaRadioFragment extends BaseFragment {
    Button button1;
    CanData_XC_Honda mCanbusData;
    Button preset1;
    Button preset2;
    Button preset3;
    Button preset4;
    Button preset5;
    Button preset6;
    TextView radioBand;
    TextView radioFreq;
    TextView radioState;
    TextView radioUnit;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_radio;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (CanData_XC_Honda) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.radioState = (TextView) findViewById(R.id.radio_state);
        this.radioBand = (TextView) findViewById(R.id.radio_band);
        this.radioFreq = (TextView) findViewById(R.id.radio_freq);
        this.radioUnit = (TextView) findViewById(R.id.radio_unit);
        Button button = (Button) findViewById(R.id.preset1);
        this.preset1 = button;
        button.setText("P1");
        Button button2 = (Button) findViewById(R.id.preset2);
        this.preset2 = button2;
        button2.setText("P2");
        Button button3 = (Button) findViewById(R.id.preset3);
        this.preset3 = button3;
        button3.setText("P3");
        Button button4 = (Button) findViewById(R.id.preset4);
        this.preset4 = button4;
        button4.setText("P4");
        Button button5 = (Button) findViewById(R.id.preset5);
        this.preset5 = button5;
        button5.setText("P5");
        Button button6 = (Button) findViewById(R.id.preset6);
        this.preset6 = button6;
        button6.setText("P6");
        Button button7 = (Button) findViewById(R.id.button1);
        this.button1 = button7;
        button7.setText("ST");
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanRadioUI) {
            updateUI();
        }
    }

    private void updateUI() {
        CanData_XC_Honda canData_XC_Honda = this.mCanbusData;
        if (canData_XC_Honda == null) {
        }
        switch (canData_XC_Honda.radioBand) {
            case 0:
                this.radioBand.setText("FM");
                this.radioUnit.setText("MHz");
                break;
            case 1:
                this.radioBand.setText("FM1");
                this.radioUnit.setText("MHz");
                break;
            case 2:
                this.radioBand.setText("FM2");
                this.radioUnit.setText("MHz");
                break;
            case 3:
                this.radioBand.setText("AM");
                this.radioUnit.setText("KHz");
                break;
            case 4:
                this.radioBand.setText("LW");
                break;
            case 5:
                this.radioBand.setText("MW");
                break;
        }
        String showFreq = "87.50";
        if (this.mCanbusData.radioBand <= 2) {
            float value = ((this.mCanbusData.radioFreq - 1) * 0.05f) + 87.5f;
            showFreq = String.format("%.2f", Float.valueOf(value));
        } else if (this.mCanbusData.radioBand == 3 || this.mCanbusData.radioBand == 5) {
            int value2 = ((this.mCanbusData.radioFreq - 1) * 9) + 531;
            showFreq = String.valueOf(value2);
        } else if (this.mCanbusData.radioBand == 4) {
            int value3 = ((this.mCanbusData.radioFreq - 1) * 3) + 153;
            showFreq = String.valueOf(value3);
        }
        this.radioFreq.setText(showFreq);
        resetPresetBg();
        switch (this.mCanbusData.presetNum) {
            case 1:
                this.preset1.setBackgroundResource(R.drawable.air_btn_1_n);
                break;
            case 2:
                this.preset2.setBackgroundResource(R.drawable.air_btn_1_n);
                break;
            case 3:
                this.preset3.setBackgroundResource(R.drawable.air_btn_1_n);
                break;
            case 4:
                this.preset4.setBackgroundResource(R.drawable.air_btn_1_n);
                break;
            case 5:
                this.preset5.setBackgroundResource(R.drawable.air_btn_1_n);
                break;
            case 6:
                this.preset6.setBackgroundResource(R.drawable.air_btn_1_n);
                break;
        }
        if (this.mCanbusData.radioST == 1) {
            this.button1.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.button1.setBackgroundResource(R.drawable.air_btn_n);
        }
        switch (this.mCanbusData.radioState) {
            case 1:
                this.radioState.setText(R.string.xbs_raido_nomal_state);
                break;
            case 2:
                this.radioState.setText("TUNE+");
                break;
            case 3:
                this.radioState.setText("TUNE-");
                break;
            case 4:
                this.radioState.setText("SEEK+");
                break;
            case 5:
                this.radioState.setText("SEEK-");
                break;
            case 6:
                this.radioState.setText("SCAN");
                break;
            case 7:
                this.radioState.setText("A.SEL");
                break;
        }
    }

    private void resetPresetBg() {
        this.preset1.setBackgroundResource(R.drawable.air_btn_n);
        this.preset2.setBackgroundResource(R.drawable.air_btn_n);
        this.preset3.setBackgroundResource(R.drawable.air_btn_n);
        this.preset4.setBackgroundResource(R.drawable.air_btn_n);
        this.preset5.setBackgroundResource(R.drawable.air_btn_n);
        this.preset6.setBackgroundResource(R.drawable.air_btn_n);
    }
}
