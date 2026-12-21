package com.hcn.autocan.raise.Nissan;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class Nissan_OIL_Fragment extends BaseFragment implements View.OnClickListener {
    private TextView LeftMile;
    private TextView SumMile;
    private CanbusData_Nissan mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.nissan_raise_oil_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (CanbusData_Nissan) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.LeftMile = (TextView) findViewById(R.id.LeftMile);
        this.SumMile = (TextView) findViewById(R.id.SumMile);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        UpdatePage();
    }

    protected void SetViewTextByID(int id, String textsource) {
        TextView view = (TextView) findViewById(id);
        if (view != null) {
            view.setText(textsource);
        }
    }

    public void UpdatePage() {
        if (this.mCanbusData.sumMileUnit == 0) {
            this.SumMile.setText(this.mCanbusData.SumMile + this.mActivity.getString(R.string.km));
        } else {
            this.SumMile.setText(this.mCanbusData.SumMile + this.mActivity.getString(R.string.mile));
        }
        if (this.mCanbusData.leftMileUnit == 0) {
            this.LeftMile.setText(this.mCanbusData.LeftMile + this.mActivity.getString(R.string.km));
        } else {
            this.LeftMile.setText(this.mCanbusData.LeftMile + this.mActivity.getString(R.string.mile));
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

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        v.getId();
    }
}
