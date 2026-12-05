package com.hcn.autocan.dogen.soueast;

import android.os.Bundle;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class DogenSoueastOilFragment extends BaseFragment {
    private TextView AvgOilValue;
    private TextView CanDriveDistanceValue;
    private TextView MileAgeValue;
    private ProgressBar ProgressInnAge;
    private DogenSoueastCanbusData mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.northeast_oil_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (DogenSoueastCanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.ProgressInnAge = (ProgressBar) findViewById(R.id.ProgressInnAge);
        this.CanDriveDistanceValue = (TextView) findViewById(R.id.CanDriveDistanceValue);
        this.AvgOilValue = (TextView) findViewById(R.id.AvgOilValue);
        this.MileAgeValue = (TextView) findViewById(R.id.MileAgeValue);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        UpdatePage();
    }

    public void UpdatePage() {
        this.AvgOilValue.setText(this.mCanbusData.m_bAvgOil + "L");
        this.ProgressInnAge.setProgress(this.mCanbusData.m_bInnAge);
        this.CanDriveDistanceValue.setText(this.mCanbusData.m_bCandriveDistance + "KM");
        this.MileAgeValue.setText(this.mCanbusData.m_bMileAge + "KM");
    }

    protected void SetViewTextByID(int id, String textsource) {
        TextView view = (TextView) findViewById(id);
        if (view != null) {
            view.setText(textsource);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdatePage();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanOilType == type) {
            UpdatePage();
        }
    }
}
