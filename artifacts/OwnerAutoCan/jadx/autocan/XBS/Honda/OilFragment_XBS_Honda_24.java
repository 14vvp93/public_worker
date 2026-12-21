package com.hcn.autocan.XBS.Honda;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.ConvertHelper;

/* loaded from: classes15.dex */
public class OilFragment_XBS_Honda_24 extends BaseFragment implements View.OnClickListener {
    private String TAG = MyContants.TAG + "Fragment_R_Honda->";
    private TextView TripAUnit;
    private ProgressBar avrageoilBar;
    private TextView avrageoilUnit;
    private Button btnhistory;
    private Button btnupdate;
    private ProgressBar curaverageoilbar;
    private TextView curaverageoilunittext;
    private ProgressBar curoilbar;
    private TextView curoilunittext;
    private ProgressBar lastaverageoilbar;
    private TextView lastaverageoilunittext;
    private XBSHondaYage9CanData mCanData;
    private XBSHondaYage9_24Decoder myDecoder;
    private TextView remainmialunittext;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        XBSHondaYage9_24Decoder xBSHondaYage9_24Decoder = (XBSHondaYage9_24Decoder) CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = xBSHondaYage9_24Decoder;
        this.mCanData = (XBSHondaYage9CanData) xBSHondaYage9_24Decoder.getCanbusData();
        return R.layout.honda_oil_r;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.curoilbar = (ProgressBar) findViewById(R.id.curoilbar);
        this.curaverageoilbar = (ProgressBar) findViewById(R.id.curaverageoilbar);
        this.lastaverageoilbar = (ProgressBar) findViewById(R.id.lastaverageoilbar);
        this.avrageoilBar = (ProgressBar) findViewById(R.id.avrageoilBar);
        this.curoilunittext = (TextView) findViewById(R.id.curoilunittext);
        this.curaverageoilunittext = (TextView) findViewById(R.id.curaverageoilunittext);
        this.lastaverageoilunittext = (TextView) findViewById(R.id.lastaverageoilunittext);
        this.avrageoilUnit = (TextView) findViewById(R.id.avrageoilUnit);
        this.remainmialunittext = (TextView) findViewById(R.id.remainmialunittext);
        this.TripAUnit = (TextView) findViewById(R.id.TripAUnit);
        this.btnhistory = (Button) findViewById(R.id.btnhistory);
        Button button = (Button) findViewById(R.id.btnupdate);
        this.btnupdate = button;
        button.setVisibility(8);
        this.btnhistory.setOnClickListener(this);
        this.btnupdate.setOnClickListener(this);
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanOilType) {
            updateUI();
        }
    }

    private void updateUI() {
        this.curoilbar.setMax(getMaxPro(this.mCanData.getRange()));
        this.curaverageoilbar.setMax(getMaxPro(this.mCanData.getRange()));
        this.lastaverageoilbar.setMax(getMaxPro(this.mCanData.getRange()));
        this.avrageoilBar.setMax(getMaxPro(this.mCanData.getRange()));
        this.curoilbar.setProgress((int) this.mCanData.getInstant_oil());
        this.curaverageoilbar.setProgress((int) this.mCanData.getIntstant_avg_oil());
        this.lastaverageoilbar.setProgress((int) this.mCanData.getHistory_avg_oil());
        this.avrageoilBar.setProgress((int) this.mCanData.getAvg_oil());
        if (this.mCanData.getUnit_instant() == 0) {
            this.curoilunittext.setText(this.mCanData.getInstant_oil() + " mpg");
        } else if (this.mCanData.getUnit_instant() == 1) {
            this.curoilunittext.setText(this.mCanData.getInstant_oil() + " km/l");
        } else if (this.mCanData.getUnit_instant() == 2) {
            this.curoilunittext.setText(this.mCanData.getInstant_oil() + " l/100km");
        }
        if (this.mCanData.getUnit_inst_avg_oil() == 0) {
            this.curaverageoilunittext.setText(this.mCanData.getIntstant_avg_oil() + " mpg");
            this.lastaverageoilunittext.setText(this.mCanData.getHistory_avg_oil() + " mpg");
        } else if (this.mCanData.getUnit_inst_avg_oil() == 1) {
            this.curaverageoilunittext.setText(this.mCanData.getIntstant_avg_oil() + " km/l");
            this.lastaverageoilunittext.setText(this.mCanData.getHistory_avg_oil() + " km/l");
        } else if (this.mCanData.getUnit_inst_avg_oil() == 2) {
            this.curaverageoilunittext.setText(this.mCanData.getIntstant_avg_oil() + " l/100km");
            this.lastaverageoilunittext.setText(this.mCanData.getHistory_avg_oil() + " l/100km");
        }
        if (this.mCanData.getUnit_avg_oil() == 0) {
            this.avrageoilUnit.setText(this.mCanData.getAvg_oil() + " mpg");
        } else if (this.mCanData.getUnit_avg_oil() == 1) {
            this.avrageoilUnit.setText(this.mCanData.getAvg_oil() + " km/l");
        } else if (this.mCanData.getUnit_avg_oil() == 2) {
            this.avrageoilUnit.setText(this.mCanData.getAvg_oil() + " l/100km");
        }
        if (this.mCanData.getUnit_endu_dis() == 1) {
            this.remainmialunittext.setText(this.mCanData.getEndurance_dis() + " mil");
        } else if (this.mCanData.getUnit_endu_dis() == 0) {
            this.remainmialunittext.setText(this.mCanData.getEndurance_dis() + " km");
        }
        if (this.mCanData.getUnit_tripA() == 1) {
            this.TripAUnit.setText(this.mCanData.getTrip_A() + " mil");
        } else if (this.mCanData.getUnit_tripA() == 0) {
            this.TripAUnit.setText(this.mCanData.getTrip_A() + " km");
        }
    }

    private int getMaxPro(int range) {
        switch (range) {
        }
        return 60;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.btnhistory /* 2131297599 */:
                this.mActivity.switchFragment(OilFragment_History_XBS_Honda_24.class.getName());
                Log.i(this.TAG, "click");
                break;
            case R.id.btnupdate /* 2131297600 */:
                sendStringCmd("90023301");
                break;
        }
    }

    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        XBSHondaYage9_24Decoder xBSHondaYage9_24Decoder = this.myDecoder;
        if (xBSHondaYage9_24Decoder != null) {
            xBSHondaYage9_24Decoder.sendCmdToCan(cmdArr, cmdArr.length);
        }
    }
}
