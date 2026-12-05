package com.hcn.autocan.raise.honda;

import android.os.Bundle;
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
public class OilFragment_History_R_Hondar extends BaseFragment implements View.OnClickListener {
    private Button agoclear;
    private Button agoupdate;
    private Button btnTrip;
    private Button curinfo;
    private ProgressBar firsttimebar;
    private CanData_Raise_Honda mCanData;
    private Decoder_Raise_Honda myDecoder;
    private TextView oil1unittext;
    private TextView oil2unittext;
    private TextView oil3unittext;
    private ProgressBar secondtimebar;
    private TextView textTrip;
    private ProgressBar thirdtimebar;
    private TextView trip1unittext;
    private TextView trip2unittext;
    private TextView trip3unittext;
    private String TAG = MyContants.TAG + "Fragment_history_r";
    private boolean isTripA = true;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        Decoder_Raise_Honda decoder_Raise_Honda = (Decoder_Raise_Honda) CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = decoder_Raise_Honda;
        this.mCanData = (CanData_Raise_Honda) decoder_Raise_Honda.getCanbusData();
        return R.layout.honda_oil_history_r;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.firsttimebar = (ProgressBar) findViewById(R.id.firsttimebar);
        this.secondtimebar = (ProgressBar) findViewById(R.id.secondtimebar);
        this.thirdtimebar = (ProgressBar) findViewById(R.id.thirdtimebar);
        this.oil1unittext = (TextView) findViewById(R.id.oil1unittext);
        this.oil2unittext = (TextView) findViewById(R.id.oil2unittext);
        this.oil3unittext = (TextView) findViewById(R.id.oil3unittext);
        this.trip1unittext = (TextView) findViewById(R.id.trip1unittext);
        this.trip2unittext = (TextView) findViewById(R.id.trip2unittext);
        this.trip3unittext = (TextView) findViewById(R.id.trip3unittext);
        this.curinfo = (Button) findViewById(R.id.curinfo);
        this.agoupdate = (Button) findViewById(R.id.agoupdate);
        this.agoclear = (Button) findViewById(R.id.agoclear);
        TextView textView = (TextView) findViewById(R.id.text_trip);
        this.textTrip = textView;
        textView.setText(this.isTripA ? getString(R.string.TRIPA) : getString(R.string.TRIPB));
        Button button = (Button) findViewById(R.id.btnTrip);
        this.btnTrip = button;
        button.setText(this.isTripA ? getString(R.string.TRIPB) : getString(R.string.TRIPA));
        this.btnTrip.setOnClickListener(this);
        this.curinfo.setOnClickListener(this);
        this.agoupdate.setOnClickListener(this);
        this.agoclear.setOnClickListener(this);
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
        if (this.isTripA) {
            this.firsttimebar.setMax(getMaxPro(this.mCanData.getRange()));
            this.secondtimebar.setMax(getMaxPro(this.mCanData.getRange()));
            this.thirdtimebar.setMax(getMaxPro(this.mCanData.getRange()));
            this.firsttimebar.setProgress((int) this.mCanData.getOilA_one());
            this.secondtimebar.setProgress((int) this.mCanData.getOilA_two());
            this.thirdtimebar.setProgress((int) this.mCanData.getOilA_three());
            if (this.mCanData.getUnit_avg_oil() == 0) {
                this.oil1unittext.setText(this.mCanData.getOilA_one() + " mpg");
                this.oil2unittext.setText(this.mCanData.getOilA_two() + " mpg");
                this.oil3unittext.setText(this.mCanData.getOilA_three() + " mpg");
            } else if (this.mCanData.getUnit_avg_oil() == 1) {
                this.oil1unittext.setText(this.mCanData.getOilA_one() + " km/l");
                this.oil2unittext.setText(this.mCanData.getOilA_two() + " km/l");
                this.oil3unittext.setText(this.mCanData.getOilA_three() + " km/l");
            } else if (this.mCanData.getUnit_avg_oil() == 2) {
                this.oil1unittext.setText(this.mCanData.getOilA_one() + " l/100km");
                this.oil2unittext.setText(this.mCanData.getOilA_two() + " l/100km");
                this.oil3unittext.setText(this.mCanData.getOilA_three() + " l/100km");
            }
            if (this.mCanData.getUnit_tripA() == 0) {
                this.trip1unittext.setText(this.mCanData.getTripA_one() + " km");
                this.trip2unittext.setText(this.mCanData.getTripA_two() + " km");
                this.trip3unittext.setText(this.mCanData.getTripA_three() + " km");
                return;
            } else {
                if (this.mCanData.getUnit_tripA() == 1) {
                    this.trip1unittext.setText(this.mCanData.getTripA_one() + " mil");
                    this.trip2unittext.setText(this.mCanData.getTripA_two() + "mil");
                    this.trip3unittext.setText(this.mCanData.getTripA_three() + " mil");
                    return;
                }
                return;
            }
        }
        this.firsttimebar.setMax(getMaxPro(this.mCanData.getRangeB()));
        this.secondtimebar.setMax(getMaxPro(this.mCanData.getRangeB()));
        this.thirdtimebar.setMax(getMaxPro(this.mCanData.getRangeB()));
        this.firsttimebar.setProgress((int) this.mCanData.getOilB_one());
        this.secondtimebar.setProgress((int) this.mCanData.getOilB_two());
        this.thirdtimebar.setProgress((int) this.mCanData.getOilB_three());
        if (this.mCanData.getUnit_avg_oilB() == 0) {
            this.oil1unittext.setText(this.mCanData.getOilB_one() + " mpg");
            this.oil2unittext.setText(this.mCanData.getOilB_two() + " mpg");
            this.oil3unittext.setText(this.mCanData.getOilB_three() + " mpg");
        } else if (this.mCanData.getUnit_avg_oilB() == 1) {
            this.oil1unittext.setText(this.mCanData.getOilB_one() + " km/l");
            this.oil2unittext.setText(this.mCanData.getOilB_two() + " km/l");
            this.oil3unittext.setText(this.mCanData.getOilB_three() + " km/l");
        } else if (this.mCanData.getUnit_avg_oilB() == 2) {
            this.oil1unittext.setText(this.mCanData.getOilB_one() + " l/100km");
            this.oil2unittext.setText(this.mCanData.getOilB_two() + " l/100km");
            this.oil3unittext.setText(this.mCanData.getOilB_three() + " l/100km");
        }
        if (this.mCanData.getUnit_tripB() == 0) {
            this.trip1unittext.setText(this.mCanData.getTripB_one() + " km");
            this.trip2unittext.setText(this.mCanData.getTripB_two() + " km");
            this.trip3unittext.setText(this.mCanData.getTripB_three() + " km");
        } else if (this.mCanData.getUnit_tripB() == 1) {
            this.trip1unittext.setText(this.mCanData.getTripB_one() + " mil");
            this.trip2unittext.setText(this.mCanData.getTripB_two() + "mil");
            this.trip3unittext.setText(this.mCanData.getTripB_three() + " mil");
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
            case R.id.agoclear /* 2131296712 */:
                sendStringCmd("90023303");
                if (this.isTripA) {
                    sendStringCmd("C6026201");
                    break;
                } else {
                    sendStringCmd("C6026202");
                    break;
                }
            case R.id.agoupdate /* 2131296717 */:
                sendStringCmd("90023302");
                break;
            case R.id.btnTrip /* 2131297278 */:
                this.isTripA = !this.isTripA;
                initView();
                break;
            case R.id.curinfo /* 2131297787 */:
                this.mActivity.switchFragment(OilFragment_R_Honda.class.getName());
                break;
        }
    }

    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        Decoder_Raise_Honda decoder_Raise_Honda = this.myDecoder;
        if (decoder_Raise_Honda != null) {
            decoder_Raise_Honda.sendCmdToCan(cmdArr, cmdArr.length);
        }
    }
}
