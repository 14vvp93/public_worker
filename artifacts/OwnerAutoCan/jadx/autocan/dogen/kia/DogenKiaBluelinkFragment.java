package com.hcn.autocan.dogen.kia;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes11.dex */
public class DogenKiaBluelinkFragment extends BaseFragment implements View.OnClickListener {
    Button askNavi;
    Button askState;
    private boolean bluelinkAudio = false;
    DogenKiaCanData mCanBaseData;
    Button offCall;
    Button switchAudio;
    TextView tvDesAddress;
    TextView tvDesName;
    TextView tvDesTel;
    TextView tvPhonetime;
    TextView tvShow;
    TextView tvState;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_dogen_kia_bluelink;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tvShow = (TextView) findViewById(R.id.tv_1);
        this.tvPhonetime = (TextView) findViewById(R.id.phone_time);
        this.tvDesName = (TextView) findViewById(R.id.des_name);
        this.tvDesAddress = (TextView) findViewById(R.id.des_address);
        this.tvDesTel = (TextView) findViewById(R.id.des_tel);
        this.tvState = (TextView) findViewById(R.id.bluelink_state);
        Button button = (Button) findViewById(R.id.button1);
        this.askState = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.button2);
        this.askNavi = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.button3);
        this.switchAudio = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.button4);
        this.offCall = button4;
        button4.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType2) {
            updateUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                sendCmd("C8020100");
                break;
            case R.id.button2 /* 2131297615 */:
                sendCmd("C8020200");
                break;
            case R.id.button3 /* 2131297626 */:
                if (this.bluelinkAudio) {
                    sendCmd("C8020300");
                    this.bluelinkAudio = false;
                    this.switchAudio.setBackgroundResource(R.drawable.air_btn_bg);
                    break;
                } else {
                    sendCmd("C8020301");
                    this.bluelinkAudio = true;
                    this.switchAudio.setBackgroundResource(R.drawable.air_btn_bg_1);
                    break;
                }
            case R.id.button4 /* 2131297629 */:
                sendCmd("C8020400");
                break;
        }
    }

    private void updateUI() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = (DogenKiaCanData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
        this.tvShow.setText(this.mCanBaseData.showInfo);
        this.tvPhonetime.setText(this.mCanBaseData.phoneTime);
        this.tvDesName.setText(this.mCanBaseData.desName);
        this.tvDesAddress.setText(this.mCanBaseData.desAddress);
        this.tvDesTel.setText(this.mCanBaseData.desTel);
        this.tvState.setText(this.mCanBaseData.bluelinkState);
    }

    private void sendCmd(String cmd) {
        CanApp.GetInstance().getCanService().getBaseDecorder().sendStringCmd(cmd);
    }
}
