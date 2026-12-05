package com.hcn.autocan.XBS.Nissan;

import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes6.dex */
public class XBSNissanCarRadioFragment extends BaseFragment {
    LinearLayout layoutText1;
    TextView tvBand;
    TextView tvCurFreq;
    TextView tvPreset;
    TextView tvRDS;
    TextView tvSCANE;
    TextView tvST;
    TextView tvState;
    TextView tvText1;
    TextView tvTextRds;
    XBSNissanCanData mCanbusData = null;
    TextView tvText2 = null;
    LinearLayout layoutText2 = null;
    TextView tvTextScane = null;
    TextView tvTextState = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.xbs_car_radio;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tvBand = (TextView) findViewById(R.id.xbs_radio_band);
        this.tvCurFreq = (TextView) findViewById(R.id.xbs_cur_freq);
        this.tvPreset = (TextView) findViewById(R.id.xbs_radio_preset);
        this.tvST = (TextView) findViewById(R.id.xbs_radio_st);
        this.tvRDS = (TextView) findViewById(R.id.xbs_radio_rds);
        this.tvState = (TextView) findViewById(R.id.xbs_radio_state);
        this.tvSCANE = (TextView) findViewById(R.id.xbs_radio_scane);
        this.tvText1 = (TextView) findViewById(R.id.xbs_radio_text1);
        this.tvText2 = (TextView) findViewById(R.id.xbs_radio_text2);
        this.tvTextRds = (TextView) findViewById(R.id.xbs_rds_text);
        this.tvTextScane = (TextView) findViewById(R.id.xbs_rds_scane);
        this.layoutText1 = (LinearLayout) findViewById(R.id.xbs_ll_text1);
        this.layoutText2 = (LinearLayout) findViewById(R.id.xbs_ll_text2);
        TextView textView = (TextView) findViewById(R.id.xbs_textview_radio_state);
        this.tvTextState = textView;
        if (textView != null) {
            textView.setText(getString(R.string.xbs_radio_AutoP));
        }
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (XBSNissanCanData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType1) {
            updateUI();
        }
    }

    private void updateUI() {
        XBSNissanCanData xBSNissanCanData = this.mCanbusData;
        if (xBSNissanCanData == null) {
            return;
        }
        if (xBSNissanCanData.mBand == 0) {
            this.tvBand.setText("--");
        } else if (this.mCanbusData.mBand == 1) {
            this.tvBand.setText("AM");
        } else if (this.mCanbusData.mBand == 2) {
            this.tvBand.setText("AMAP");
        } else if (this.mCanbusData.mBand == 3) {
            this.tvBand.setText("FM1");
        } else if (this.mCanbusData.mBand == 4) {
            this.tvBand.setText("FM2");
        } else if (this.mCanbusData.mBand == 5) {
            this.tvBand.setText("FMAP");
        }
        if (this.mCanbusData.mCurFreq > 0) {
            if (this.mCanbusData.mBand >= 3 && this.mCanbusData.mBand <= 5) {
                this.tvCurFreq.setText(String.format("%.1f", Double.valueOf(((this.mCanbusData.mCurFreq - 1) * 0.05d) + 87.5d)));
            } else if (this.mCanbusData.mBand == 1 || this.mCanbusData.mBand == 2) {
                this.tvCurFreq.setText(String.format("%d", Integer.valueOf(((this.mCanbusData.mCurFreq - 1) * 9) + 531)));
            }
        }
        this.tvPreset.setText(" " + this.mCanbusData.mPreset);
        if (this.mCanbusData.mST == 1) {
            this.tvST.setText("ST on");
        } else {
            this.tvST.setText("ST off");
        }
        if (this.mCanbusData.mAutoP == 1) {
            this.tvState.setText("Auto.P ON");
        } else {
            this.tvState.setText("Auto.P OFF");
        }
        if (this.mCanbusData.mRDS == 1) {
            this.tvRDS.setText("RDS ON");
        } else {
            this.tvRDS.setText("RDS OFF");
        }
        if (this.mCanbusData.mSCANE == 1) {
            this.tvSCANE.setText("SCANE ON");
        } else {
            this.tvSCANE.setText("SCANE OFF");
        }
        this.tvText1.setText(this.mCanbusData.radioText1);
        this.tvText2.setText(this.mCanbusData.radioText2);
    }
}
