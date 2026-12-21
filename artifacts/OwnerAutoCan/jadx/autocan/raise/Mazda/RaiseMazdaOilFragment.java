package com.hcn.autocan.raise.Mazda;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.VerticalProgress;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class RaiseMazdaOilFragment extends BaseFragment {
    VerticalProgress history1;
    VerticalProgress history2;
    VerticalProgress history3;
    VerticalProgress history4;
    VerticalProgress history5;
    VerticalProgress history6;
    Mazda_CanbusData mCanbusData = null;
    VerticalProgress oil1;
    VerticalProgress oil10;
    VerticalProgress oil11;
    VerticalProgress oil2;
    VerticalProgress oil21;
    VerticalProgress oil3;
    VerticalProgress oil31;
    VerticalProgress oil4;
    VerticalProgress oil41;
    VerticalProgress oil5;
    VerticalProgress oil51;
    VerticalProgress oil6;
    VerticalProgress oil7;
    VerticalProgress oil8;
    VerticalProgress oil9;
    TextView thisTimeAverage;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.mazda_oil_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (Mazda_CanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.oil51 = (VerticalProgress) findViewById(R.id.oil_51);
        this.oil41 = (VerticalProgress) findViewById(R.id.oil_41);
        this.oil31 = (VerticalProgress) findViewById(R.id.oil_31);
        this.oil21 = (VerticalProgress) findViewById(R.id.oil_21);
        this.oil11 = (VerticalProgress) findViewById(R.id.oil_11);
        this.oil10 = (VerticalProgress) findViewById(R.id.oil_10);
        this.oil9 = (VerticalProgress) findViewById(R.id.oil_9);
        this.oil8 = (VerticalProgress) findViewById(R.id.oil_8);
        this.oil7 = (VerticalProgress) findViewById(R.id.oil_7);
        this.oil6 = (VerticalProgress) findViewById(R.id.oil_6);
        this.oil5 = (VerticalProgress) findViewById(R.id.oil_5);
        this.oil4 = (VerticalProgress) findViewById(R.id.oil_4);
        this.oil3 = (VerticalProgress) findViewById(R.id.oil_3);
        this.oil2 = (VerticalProgress) findViewById(R.id.oil_2);
        this.oil1 = (VerticalProgress) findViewById(R.id.oil_1);
        this.history1 = (VerticalProgress) findViewById(R.id.history1);
        this.history2 = (VerticalProgress) findViewById(R.id.history2);
        this.history3 = (VerticalProgress) findViewById(R.id.history3);
        this.history4 = (VerticalProgress) findViewById(R.id.history4);
        this.history5 = (VerticalProgress) findViewById(R.id.history5);
        this.history6 = (VerticalProgress) findViewById(R.id.history6);
        this.thisTimeAverage = (TextView) findViewById(R.id.this_time_average);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanOilType) {
            updateUI();
        }
    }

    private void updateUI() {
        if (this.mCanbusData._6HistoryOil <= 15.0f) {
            this.history6.setProgress((int) (this.mCanbusData._6HistoryOil * 10.0f));
        }
        if (this.mCanbusData._5HistoryOil <= 15.0f) {
            this.history5.setProgress((int) (this.mCanbusData._5HistoryOil * 10.0f));
        }
        if (this.mCanbusData._4HistoryOil <= 15.0f) {
            this.history4.setProgress((int) (this.mCanbusData._4HistoryOil * 10.0f));
        }
        if (this.mCanbusData._3HistoryOil <= 15.0f) {
            this.history3.setProgress((int) (this.mCanbusData._3HistoryOil * 10.0f));
        }
        if (this.mCanbusData._2HistoryOil <= 15.0f) {
            this.history2.setProgress((int) (this.mCanbusData._2HistoryOil * 10.0f));
        }
        if (this.mCanbusData.currentHistoryOil <= 15.0f) {
            this.history1.setProgress((int) (this.mCanbusData.currentHistoryOil * 10.0f));
        }
        this.thisTimeAverage.setText("" + this.mCanbusData.thisTimeAvgOil);
        if (this.mCanbusData.min51_Oil <= 150) {
            this.oil51.setProgress(this.mCanbusData.min51_Oil);
            this.oil41.setProgress(this.mCanbusData.min51_Oil);
            this.oil31.setProgress(this.mCanbusData.min51_Oil);
            this.oil21.setProgress(this.mCanbusData.min51_Oil);
            this.oil11.setProgress(this.mCanbusData.min51_Oil);
            this.oil10.setProgress(this.mCanbusData.min51_Oil);
            this.oil9.setProgress(this.mCanbusData.min51_Oil);
            this.oil8.setProgress(this.mCanbusData.min51_Oil);
            this.oil7.setProgress(this.mCanbusData.min51_Oil);
            this.oil6.setProgress(this.mCanbusData.min51_Oil);
            this.oil5.setProgress(this.mCanbusData.min51_Oil);
            this.oil4.setProgress(this.mCanbusData.min51_Oil);
            this.oil3.setProgress(this.mCanbusData.min51_Oil);
            this.oil2.setProgress(this.mCanbusData.min51_Oil);
            this.oil1.setProgress(this.mCanbusData.min51_Oil);
        }
    }
}
