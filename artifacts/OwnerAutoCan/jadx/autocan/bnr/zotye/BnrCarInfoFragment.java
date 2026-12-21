package com.hcn.autocan.bnr.zotye;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes7.dex */
public class BnrCarInfoFragment extends BaseFragment implements View.OnClickListener {
    private TextView mBattery;
    private BnrZotyeCanData mCanbusData = null;
    private TextView mDriver_belt;
    private TextView mEsp;
    private TextView mPassenger_belt;
    private TextView mTemperature;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.zotye_info_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (BnrZotyeCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mTemperature = (TextView) findViewById(R.id.temperature);
        this.mDriver_belt = (TextView) findViewById(R.id.driver_belt);
        this.mPassenger_belt = (TextView) findViewById(R.id.passenger_belt);
        this.mBattery = (TextView) findViewById(R.id.battery);
        this.mEsp = (TextView) findViewById(R.id.esp);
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
        if (this.mCanbusData.driver_belt == 1) {
            this.mDriver_belt.setText(getResources().getString(R.string.belt_no));
            this.mDriver_belt.setTextColor(getResources().getColor(R.color.red));
        } else {
            this.mDriver_belt.setText(getResources().getString(R.string.belt_ok));
            this.mDriver_belt.setTextColor(getResources().getColor(R.color.white));
        }
        if (this.mCanbusData.passenger_belt == 1) {
            this.mPassenger_belt.setText(getResources().getString(R.string.belt_no));
            this.mPassenger_belt.setTextColor(getResources().getColor(R.color.red));
        } else {
            this.mPassenger_belt.setText(getResources().getString(R.string.belt_ok));
            this.mPassenger_belt.setTextColor(getResources().getColor(R.color.white));
        }
        if (this.mCanbusData.temperature == 1) {
            this.mTemperature.setText(getResources().getString(R.string.hw_gm_warn));
            this.mTemperature.setTextColor(getResources().getColor(R.color.red));
        } else {
            this.mTemperature.setText(getResources().getString(R.string.bnr_jp_nomal));
            this.mTemperature.setTextColor(getResources().getColor(R.color.white));
        }
        if (this.mCanbusData.battery == 1) {
            this.mBattery.setText(getResources().getString(R.string.hw_gm_warn));
            this.mBattery.setTextColor(getResources().getColor(R.color.red));
        } else {
            this.mBattery.setText(getResources().getString(R.string.bnr_jp_nomal));
            this.mBattery.setTextColor(getResources().getColor(R.color.white));
        }
        if (this.mCanbusData.esp == 1) {
            this.mEsp.setText(getResources().getString(R.string.hw_mzd_conset_on));
            this.mEsp.setTextColor(getResources().getColor(R.color.white));
        } else {
            this.mEsp.setText(getResources().getString(R.string.hw_mzd_conset_off));
            this.mEsp.setTextColor(getResources().getColor(R.color.white));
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
        if (CanBaseData.CanCarInfo == type) {
            UpdatePage();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        v.getId();
    }
}
