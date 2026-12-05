package com.hcn.autocan.hiworld.besturn;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes10.dex */
public class Besturn14B70TimeSetFrag extends BaseFragment implements View.OnClickListener {
    Button btn_add_hour = null;
    Button btn_dec_hour = null;
    Button btn_add_min = null;
    Button btn_dec_min = null;
    Button btn_mode_24 = null;
    Button btn_mode_12 = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.besturn_14b70_time;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.btn_add_hour = (Button) findViewById(R.id.btn_add_hour);
        this.btn_dec_hour = (Button) findViewById(R.id.btn_dec_hour);
        this.btn_add_min = (Button) findViewById(R.id.btn_add_min);
        this.btn_dec_min = (Button) findViewById(R.id.btn_dec_min);
        this.btn_mode_24 = (Button) findViewById(R.id.btn_mode24);
        this.btn_mode_12 = (Button) findViewById(R.id.btn_mode12);
        this.btn_add_hour.setOnClickListener(this);
        this.btn_dec_hour.setOnClickListener(this);
        this.btn_add_min.setOnClickListener(this);
        this.btn_dec_min.setOnClickListener(this);
        this.btn_mode_24.setOnClickListener(this);
        this.btn_mode_12.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View button) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 110;
        switch (button.getId()) {
            case R.id.btn_add_hour /* 2131297288 */:
                data[2] = 6;
                data[3] = 1;
                break;
            case R.id.btn_add_min /* 2131297289 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.btn_dec_hour /* 2131297342 */:
                data[2] = 6;
                data[3] = 2;
                break;
            case R.id.btn_dec_min /* 2131297343 */:
                data[2] = 7;
                data[3] = 2;
                break;
            case R.id.btn_mode12 /* 2131297437 */:
                data[2] = 8;
                data[3] = 2;
                break;
            case R.id.btn_mode24 /* 2131297438 */:
                data[2] = 8;
                data[3] = 1;
                break;
            default:
                data[2] = 0;
                data[3] = 0;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
