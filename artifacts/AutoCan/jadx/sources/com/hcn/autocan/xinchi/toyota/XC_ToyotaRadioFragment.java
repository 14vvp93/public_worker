package com.hcn.autocan.xinchi.toyota;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes13.dex */
public class XC_ToyotaRadioFragment extends BaseFragment implements View.OnClickListener, View.OnLongClickListener {
    XC_ToyotaCanData mCanbusData;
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
        this.mCanbusData = (XC_ToyotaCanData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.radioState = (TextView) findViewById(R.id.radio_state);
        this.radioBand = (TextView) findViewById(R.id.radio_band);
        this.radioFreq = (TextView) findViewById(R.id.radio_freq);
        this.radioUnit = (TextView) findViewById(R.id.radio_unit);
        Button button = (Button) findViewById(R.id.preset1);
        this.preset1 = button;
        button.setOnClickListener(this);
        this.preset1.setOnLongClickListener(this);
        Button button2 = (Button) findViewById(R.id.preset2);
        this.preset2 = button2;
        button2.setOnClickListener(this);
        this.preset2.setOnLongClickListener(this);
        Button button3 = (Button) findViewById(R.id.preset3);
        this.preset3 = button3;
        button3.setOnClickListener(this);
        this.preset3.setOnLongClickListener(this);
        Button button4 = (Button) findViewById(R.id.preset4);
        this.preset4 = button4;
        button4.setOnClickListener(this);
        this.preset4.setOnLongClickListener(this);
        Button button5 = (Button) findViewById(R.id.preset5);
        this.preset5 = button5;
        button5.setOnClickListener(this);
        this.preset5.setOnLongClickListener(this);
        Button button6 = (Button) findViewById(R.id.preset6);
        this.preset6 = button6;
        button6.setOnClickListener(this);
        this.preset6.setOnLongClickListener(this);
        findViewById(R.id.button_page).setVisibility(8);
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
        XC_ToyotaCanData xC_ToyotaCanData = this.mCanbusData;
        if (xC_ToyotaCanData == null) {
            return;
        }
        this.preset1.setText(xC_ToyotaCanData.preset1);
        this.preset2.setText(this.mCanbusData.preset2);
        this.preset3.setText(this.mCanbusData.preset3);
        this.preset4.setText(this.mCanbusData.preset4);
        this.preset5.setText(this.mCanbusData.preset5);
        this.preset6.setText(this.mCanbusData.preset6);
        this.radioBand.setText(this.mCanbusData.curBand);
        this.radioFreq.setText(this.mCanbusData.curFreq);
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
        if (this.mCanbusData.radioState == 0) {
            this.radioState.setText(getString(R.string.idle));
        } else if (this.mCanbusData.radioState == 1) {
            this.radioState.setText(getString(R.string.scanning));
        } else if (this.mCanbusData.radioState == 2) {
            this.radioState.setText(getString(R.string.internal_search) + getString(R.string.Middle));
        }
        if (this.mCanbusData.curBand.equals("AM")) {
            this.radioUnit.setText("kHz");
        } else {
            this.radioUnit.setText("MHz");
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

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[0] = -118;
        data[1] = 2;
        if (this.mCanbusData.curBand.equals("AM")) {
            data[2] = 4;
        } else {
            data[2] = 5;
        }
        switch (v.getId()) {
            case R.id.preset1 /* 2131299025 */:
                data[3] = 1;
                break;
            case R.id.preset2 /* 2131299035 */:
                data[3] = 2;
                break;
            case R.id.preset3 /* 2131299036 */:
                data[3] = 3;
                break;
            case R.id.preset4 /* 2131299037 */:
                data[3] = 4;
                break;
            case R.id.preset5 /* 2131299038 */:
                data[3] = 5;
                break;
            case R.id.preset6 /* 2131299039 */:
                data[3] = 6;
                break;
        }
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View v) {
        byte[] data = new byte[4];
        data[0] = -118;
        data[1] = 2;
        data[2] = 3;
        switch (v.getId()) {
            case R.id.preset1 /* 2131299025 */:
                data[3] = 1;
                break;
            case R.id.preset2 /* 2131299035 */:
                data[3] = 2;
                break;
            case R.id.preset3 /* 2131299036 */:
                data[3] = 3;
                break;
            case R.id.preset4 /* 2131299037 */:
                data[3] = 4;
                break;
            case R.id.preset5 /* 2131299038 */:
                data[3] = 5;
                break;
            case R.id.preset6 /* 2131299039 */:
                data[3] = 6;
                break;
        }
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        return true;
    }
}
