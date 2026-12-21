package com.hcn.autocan.raise.honda;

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

/* loaded from: classes10.dex */
public class OilFragment_R_Honda extends BaseFragment implements View.OnClickListener {
    private TextView TripA;
    private TextView TripAUnit;
    private ProgressBar avrageoilBar;
    private TextView avrageoilUnit;
    private TextView avrageoiltext;
    private Button btnTrip;
    private Button btnhistory;
    private Button btnupdate;
    private ProgressBar curaverageoilbar;
    private TextView curaverageoilunittext;
    private ProgressBar curoilbar;
    private TextView curoilunittext;
    private ProgressBar lastaverageoilbar;
    private TextView lastaverageoiltext;
    private TextView lastaverageoilunittext;
    private CanData_Raise_Honda mCanData;
    private Decoder_Raise_Honda myDecoder;
    private TextView remainmialunittext;
    private String TAG = MyContants.TAG + "Fragment_R_Honda->";
    private boolean isTripA = true;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        this.mCanData = (CanData_Raise_Honda) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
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
        this.btnupdate = (Button) findViewById(R.id.btnupdate);
        this.TripA = (TextView) findViewById(R.id.TripA);
        this.btnTrip = (Button) findViewById(R.id.btnTrip);
        this.lastaverageoiltext = (TextView) findViewById(R.id.lastaverageoiltext);
        this.avrageoiltext = (TextView) findViewById(R.id.avrageoil);
        this.TripA.setText(this.isTripA ? getString(R.string.TRIPA) : getString(R.string.TRIPB));
        this.btnTrip.setText(this.isTripA ? getString(R.string.TRIPB) : getString(R.string.TRIPA));
        this.btnTrip.setOnClickListener(this);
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
        if (this.mCanData.hideLastaverageoil) {
            this.lastaverageoilbar.setVisibility(8);
            this.lastaverageoilunittext.setVisibility(8);
            this.lastaverageoiltext.setVisibility(8);
        }
        if (this.mCanData.hideAvrageoil) {
            this.avrageoilBar.setVisibility(8);
            this.avrageoilUnit.setVisibility(8);
            this.avrageoiltext.setVisibility(8);
        }
        if (this.mCanData.hideHistory) {
            this.btnhistory.setVisibility(4);
        }
        if (this.mCanData.hideTrip) {
            this.btnTrip.setVisibility(4);
        }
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
        if (this.isTripA) {
            if (this.mCanData.getUnit_tripA() == 1) {
                this.TripAUnit.setText(this.mCanData.getTrip_A() + " mil");
                return;
            } else {
                if (this.mCanData.getUnit_tripA() == 0) {
                    this.TripAUnit.setText(this.mCanData.getTrip_A() + " km");
                    return;
                }
                return;
            }
        }
        if (this.mCanData.getUnit_tripB() == 1) {
            this.TripAUnit.setText(this.mCanData.getTrip_B() + " mil");
        } else if (this.mCanData.getUnit_tripB() == 0) {
            this.TripAUnit.setText(this.mCanData.getTrip_B() + " km");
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
            case R.id.btnTrip /* 2131297278 */:
                this.isTripA = !this.isTripA;
                initView();
                break;
            case R.id.btnhistory /* 2131297599 */:
                this.mActivity.switchFragment(OilFragment_History_R_Hondar.class.getName());
                Log.i(this.TAG, "click");
                break;
            case R.id.btnupdate /* 2131297600 */:
                sendStringCmd("90023301");
                break;
        }
    }

    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        if (CanApp.GetInstance().getCanService().getBaseDecorder() != null) {
            CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(cmdArr, cmdArr.length);
        }
    }
}
