package com.hcn.autocan.XBS.Honda;

import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class XBSHondaCarRadioFragment extends BaseFragment {
    LinearLayout layoutText1;
    TextView tvBand;
    TextView tvFreq;
    TextView tvPreset;
    TextView tvRDS;
    TextView tvSCANE;
    TextView tvST;
    TextView tvState;
    TextView tvText1;
    TextView tvTextRds;
    XBSHondaYage8CanData mCanbusData = null;
    TextView tvText2 = null;
    LinearLayout layoutText2 = null;
    TextView tvTextScane = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.xbs_car_radio;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tvBand = (TextView) findViewById(R.id.xbs_radio_band);
        this.tvFreq = (TextView) findViewById(R.id.xbs_cur_freq);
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
        this.tvTextRds.setVisibility(8);
        this.tvTextScane.setVisibility(8);
        this.layoutText1.setVisibility(8);
        this.layoutText2.setVisibility(8);
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (XBSHondaYage8CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType1) {
            updateUI();
        }
    }

    private void updateUI() {
        XBSHondaYage8CanData xBSHondaYage8CanData = this.mCanbusData;
        if (xBSHondaYage8CanData == null) {
            if (this.mActivity.getCanService() != null) {
                this.mCanbusData = (XBSHondaYage8CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
                return;
            }
            return;
        }
        if (xBSHondaYage8CanData.mBand == 0) {
            this.tvBand.setText("FM");
        } else if (this.mCanbusData.mBand == 1) {
            this.tvBand.setText("FM 1");
        } else if (this.mCanbusData.mBand == 2) {
            this.tvBand.setText("FM 2");
        } else if (this.mCanbusData.mBand == 3) {
            this.tvBand.setText("AM");
        } else if (this.mCanbusData.mBand == 4) {
            this.tvBand.setText("LM");
        } else if (this.mCanbusData.mBand == 5) {
            this.tvBand.setText("MW");
        } else {
            this.tvBand.setText("");
        }
        if (this.mCanbusData.mCurFreq > 0) {
            if (this.mCanbusData.mBand >= 0 && this.mCanbusData.mBand <= 2) {
                this.tvFreq.setText(String.format("%.1f", Double.valueOf(((this.mCanbusData.mCurFreq - 1) * 0.05d) + 87.5d)));
            } else if (this.mCanbusData.mBand == 3 || this.mCanbusData.mBand == 5) {
                this.tvFreq.setText(String.format("%d", Integer.valueOf(((this.mCanbusData.mCurFreq - 1) * 9) + 531)));
            } else if (this.mCanbusData.mBand == 4) {
                this.tvFreq.setText(String.format("%d", Integer.valueOf(((this.mCanbusData.mCurFreq - 1) * 3) + 153)));
            }
        }
        this.tvPreset.setText(" " + this.mCanbusData.mPreset);
        if (this.mCanbusData.mStateST == 1) {
            this.tvST.setText("ST on");
        } else {
            this.tvST.setText("ST off");
        }
        if (this.mCanbusData.mStateHint == 1) {
            this.tvState.setText(getString(R.string.xbs_raido_nomal_state));
            return;
        }
        if (this.mCanbusData.mStateHint == 2) {
            this.tvState.setText("TUNE + ");
            return;
        }
        if (this.mCanbusData.mStateHint == 3) {
            this.tvState.setText("TUNE - ");
            return;
        }
        if (this.mCanbusData.mStateHint == 4) {
            this.tvState.setText("SEEK + ");
            return;
        }
        if (this.mCanbusData.mStateHint == 5) {
            this.tvState.setText("SEEK - ");
        } else if (this.mCanbusData.mStateHint == 6) {
            this.tvState.setText("SCAN");
        } else if (this.mCanbusData.mStateHint == 7) {
            this.tvState.setText("SEL");
        }
    }
}
