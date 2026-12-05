package com.hcn.autocan.hiworld.Toyota.crown;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes14.dex */
public class RadioFragment extends BaseFragment implements View.OnClickListener, View.OnLongClickListener {
    private TextView amst;
    private Button autoStore;
    private Button brand;
    private TextView freq;
    private TextView freqBrand;
    private Canbus_Crown mDataCrown = null;
    private Button preser3;
    private Button preset1;
    private Button preset2;
    private Button preset4;
    private Button preset5;
    private Button preset6;
    private Button presetScan;
    private Button scan;
    private Button seekDown;
    private Button seekUp;
    private TextView st;
    private TextView state;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hiword_crown_radio;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.amst = (TextView) findViewById(R.id.am_st);
        this.st = (TextView) findViewById(R.id.st);
        this.state = (TextView) findViewById(R.id.turn_state);
        this.freq = (TextView) findViewById(R.id.current_radio);
        this.freqBrand = (TextView) findViewById(R.id.frep_brand);
        this.seekUp = (Button) findViewById(R.id.seek_up);
        this.seekDown = (Button) findViewById(R.id.seek_down);
        this.preset1 = (Button) findViewById(R.id.preset1);
        this.preset2 = (Button) findViewById(R.id.preset2);
        this.preser3 = (Button) findViewById(R.id.preset3);
        this.preset4 = (Button) findViewById(R.id.preset4);
        this.preset5 = (Button) findViewById(R.id.preset5);
        this.preset6 = (Button) findViewById(R.id.preset6);
        this.brand = (Button) findViewById(R.id.brand_btn);
        this.presetScan = (Button) findViewById(R.id.preset_scan);
        this.scan = (Button) findViewById(R.id.scan);
        this.autoStore = (Button) findViewById(R.id.auto_store);
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.seekUp.setOnClickListener(this);
        this.seekDown.setOnClickListener(this);
        this.preset1.setOnClickListener(this);
        this.preset2.setOnClickListener(this);
        this.preser3.setOnClickListener(this);
        this.preset4.setOnClickListener(this);
        this.preset5.setOnClickListener(this);
        this.preset6.setOnClickListener(this);
        this.brand.setOnClickListener(this);
        this.presetScan.setOnLongClickListener(this);
        this.autoStore.setOnLongClickListener(this);
        this.seekUp.setOnLongClickListener(this);
        this.seekDown.setOnLongClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mDataCrown = (Canbus_Crown) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (this.mDataCrown.turmAmSt == 1) {
            this.amst.setText("AM ST ON");
        } else {
            this.amst.setText("AM ST OFF");
        }
        if (this.mDataCrown.turnSt == 1) {
            this.st.setText("ST ON");
        } else {
            this.st.setText("ST OFF");
        }
        switch (this.mDataCrown.turnStatus) {
            case 1:
                this.state.setText("SEEK+");
                break;
            case 2:
                this.state.setText("SEEK-");
                break;
            case 3:
                this.state.setText("Auto Seek");
                break;
            case 4:
                this.state.setText("Tune +");
                break;
            case 5:
                this.state.setText("Tune -");
                break;
            case 6:
                this.state.setText("Scan");
                break;
            case 255:
                this.state.setText("Invalid");
                break;
        }
        this.freq.setText(String.valueOf(this.mDataCrown.turnFreq / 100.0f));
        if (this.mDataCrown.turnBrand == 0) {
            this.freqBrand.setText(String.valueOf("FM"));
        } else if (this.mDataCrown.turnBrand == 1) {
            this.freqBrand.setText(String.valueOf("AM"));
        } else if (this.mDataCrown.turnBrand == 2) {
            this.freqBrand.setText(String.valueOf("FM1"));
        } else if (this.mDataCrown.turnBrand == 3) {
            this.freqBrand.setText(String.valueOf("FM2"));
        }
        this.preset1.setText(String.valueOf(this.mDataCrown.preset1 / 100.0f));
        this.preset2.setText(String.valueOf(this.mDataCrown.preset2 / 100.0f));
        this.preser3.setText(String.valueOf(this.mDataCrown.preset3 / 100.0f));
        this.preset4.setText(String.valueOf(this.mDataCrown.preset4 / 100.0f));
        this.preset5.setText(String.valueOf(this.mDataCrown.preset5 / 100.0f));
        this.preset6.setText(String.valueOf(this.mDataCrown.preset6 / 100.0f));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[1] = -15;
        data[0] = 2;
        switch (v.getId()) {
            case R.id.auto_store /* 2131297093 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.brand_btn /* 2131297241 */:
                if (this.mDataCrown.turnBrand == 1) {
                    data[2] = 3;
                    data[3] = 1;
                    break;
                } else if (this.mDataCrown.turnBrand == 2) {
                    data[2] = 3;
                    data[3] = 2;
                    break;
                } else {
                    data[2] = 3;
                    data[3] = 0;
                    break;
                }
            case R.id.preset1 /* 2131299025 */:
                data[2] = 8;
                data[3] = 1;
                break;
            case R.id.preset2 /* 2131299035 */:
                data[2] = 8;
                data[3] = 2;
                break;
            case R.id.preset3 /* 2131299036 */:
                data[2] = 8;
                data[3] = 3;
                break;
            case R.id.preset4 /* 2131299037 */:
                data[2] = 8;
                data[3] = 4;
                break;
            case R.id.preset5 /* 2131299038 */:
                data[2] = 8;
                data[3] = 5;
                break;
            case R.id.preset6 /* 2131299039 */:
                data[2] = 8;
                data[3] = 6;
                break;
            case R.id.preset_scan /* 2131299046 */:
                data[2] = 6;
                data[3] = 1;
                break;
            case R.id.scan /* 2131299209 */:
                data[2] = 5;
                data[3] = 1;
                break;
            case R.id.seek_down /* 2131299238 */:
                data[2] = 2;
                data[3] = 0;
                break;
            case R.id.seek_up /* 2131299241 */:
                data[2] = 2;
                data[3] = 1;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View v) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -15;
        switch (v.getId()) {
            case R.id.auto_store /* 2131297093 */:
                data[2] = 7;
                data[3] = 0;
                break;
            case R.id.preset_scan /* 2131299046 */:
                data[2] = 6;
                data[3] = 0;
                break;
            case R.id.scan /* 2131299209 */:
                data[2] = 5;
                data[3] = 0;
                break;
            case R.id.seek_down /* 2131299238 */:
                data[2] = 1;
                data[3] = 0;
                break;
            case R.id.seek_up /* 2131299241 */:
                data[2] = 1;
                data[3] = 1;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        return false;
    }
}
