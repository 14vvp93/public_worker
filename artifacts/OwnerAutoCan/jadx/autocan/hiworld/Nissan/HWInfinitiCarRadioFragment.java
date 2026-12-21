package com.hcn.autocan.hiworld.Nissan;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes14.dex */
public class HWInfinitiCarRadioFragment extends BaseFragment {
    HW_Nissan_INFINITICanData mCanbusData = null;
    TextView tvBand;
    TextView tvCurFreq;
    TextView tvPreset;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hw_infiniti_car_radio;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tvBand = (TextView) findViewById(R.id.hw_infiniti_radio_band);
        this.tvCurFreq = (TextView) findViewById(R.id.hw_infiniti_cur_freq);
        this.tvPreset = (TextView) findViewById(R.id.hw_infiniti_radio_preset);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (HW_Nissan_INFINITICanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        if (this.mCanbusData != null) {
            updateUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanRadioUI) {
            if (this.mActivity.getCanService() != null) {
                this.mCanbusData = (HW_Nissan_INFINITICanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            }
            updateUI();
        }
    }

    private void updateUI() {
        if (this.mCanbusData.mBand == 4) {
            this.tvBand.setText("AM");
        } else if (this.mCanbusData.mBand == 1) {
            this.tvBand.setText("FM");
        } else {
            this.tvBand.setText("--");
        }
        if (this.mCanbusData.mBand == 1) {
            this.tvCurFreq.setText(String.format("%.1f ", Float.valueOf(this.mCanbusData.mCurFreq * 0.1f)) + "MHZ");
        } else if (this.mCanbusData.mBand == 4) {
            this.tvCurFreq.setText(this.mCanbusData.mCurFreq + "KHZ");
        }
        this.tvPreset.setText(this.mCanbusData.mPreset + "");
    }
}
