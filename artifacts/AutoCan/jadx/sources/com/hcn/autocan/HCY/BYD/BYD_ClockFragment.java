package com.hcn.autocan.HCY.BYD;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes17.dex */
public class BYD_ClockFragment extends BaseFragment implements View.OnClickListener {
    Button clock;
    int d_disc = 0;
    int d_rdm;
    int d_rpt;
    int d_sdcard;
    int d_st;
    Button disc;
    Button hour;
    Button min;
    Button rdm;
    Button rpt;
    Button sdcard;
    Button st;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.byd_clock_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        Button button = (Button) findViewById(R.id.min);
        this.min = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.hour);
        this.hour = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.clock);
        this.clock = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.rdm);
        this.rdm = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.rpt);
        this.rpt = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.st);
        this.st = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.sd);
        this.sdcard = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.disc);
        this.disc = button8;
        button8.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        int temp = 0;
        switch (v.getId()) {
            case R.id.clock /* 2131297747 */:
                temp = 32;
                break;
            case R.id.disc /* 2131297862 */:
                if (this.disc.isSelected()) {
                    this.disc.setSelected(false);
                    this.d_disc = 0;
                    break;
                } else {
                    this.disc.setSelected(true);
                    this.d_disc = 1;
                    break;
                }
            case R.id.hour /* 2131298279 */:
                temp = 64;
                break;
            case R.id.min /* 2131298743 */:
                temp = 128;
                break;
            case R.id.rdm /* 2131299135 */:
                if (this.rdm.isSelected()) {
                    this.rdm.setSelected(false);
                    this.d_rdm = 0;
                    break;
                } else {
                    this.rdm.setSelected(true);
                    this.d_rdm = 1;
                    break;
                }
            case R.id.rpt /* 2131299194 */:
                if (this.rpt.isSelected()) {
                    this.rpt.setSelected(false);
                    this.d_rpt = 0;
                    break;
                } else {
                    this.rpt.setSelected(true);
                    this.d_rpt = 1;
                    break;
                }
            case R.id.sd /* 2131299217 */:
                if (this.sdcard.isSelected()) {
                    this.sdcard.setSelected(false);
                    this.d_sdcard = 0;
                    break;
                } else {
                    this.sdcard.setSelected(true);
                    this.d_sdcard = 1;
                    break;
                }
            case R.id.st /* 2131299338 */:
                if (this.st.isSelected()) {
                    this.st.setSelected(false);
                    this.d_st = 0;
                    break;
                } else {
                    this.st.setSelected(true);
                    this.d_st = 1;
                    break;
                }
        }
        byte[] data = new byte[5];
        data[0] = -3;
        data[1] = 4;
        data[2] = 6;
        data[3] = (byte) ((this.d_rdm * 16) + temp + (this.d_rpt * 8) + (this.d_st * 4) + (this.d_sdcard * 2) + this.d_disc);
        data[4] = (byte) ((data[1] + data[2] + data[3]) & 255);
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        if (temp != 0) {
            data[3] = (byte) ((this.d_rdm * 16) + (this.d_rpt * 8) + (this.d_st * 4) + (this.d_sdcard * 2) + this.d_disc);
            data[4] = (byte) ((data[1] + data[2] + data[3]) & 255);
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
