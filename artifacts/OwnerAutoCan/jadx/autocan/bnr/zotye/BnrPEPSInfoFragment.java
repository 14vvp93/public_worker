package com.hcn.autocan.bnr.zotye;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes7.dex */
public class BnrPEPSInfoFragment extends BaseFragment implements View.OnClickListener {
    private BnrZotyeCanData mCanbusData = null;
    private TextView mPepsInfo;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.zotye_peps_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (BnrZotyeCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mPepsInfo = (TextView) findViewById(R.id.peps_info);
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
        if (3 == this.mCanbusData.ICUAlarm) {
            this.mPepsInfo.setText(getResources().getString(R.string.no_key_detected));
            return;
        }
        if (4 == this.mCanbusData.ICUAlarm) {
            this.mPepsInfo.setText(getResources().getString(R.string.no_key_detected));
            return;
        }
        if (5 == this.mCanbusData.ICUAlarm) {
            this.mPepsInfo.setText(getResources().getString(R.string.hw_ford_key_power_low));
            return;
        }
        if (1 == this.mCanbusData.ICUInd) {
            this.mPepsInfo.setText(getResources().getString(R.string.press_the_start_button_at_the_end_of_the_key));
            return;
        }
        if (2 == this.mCanbusData.ICUInd) {
            this.mPepsInfo.setText(getResources().getString(R.string.change_to_N_or_P_gear_to_start));
            return;
        }
        if (3 == this.mCanbusData.ICUInd) {
            this.mPepsInfo.setText(getResources().getString(R.string.clutch_and_press_start_button));
            return;
        }
        if (4 == this.mCanbusData.ICUInd) {
            this.mPepsInfo.setText(getResources().getString(R.string.brake_and_press_start_button));
            return;
        }
        if (5 == this.mCanbusData.ICUInd) {
            this.mPepsInfo.setText(getResources().getString(R.string.change_to_P_gear_press_start_button));
        } else if (6 == this.mCanbusData.ICUInd) {
            this.mPepsInfo.setText(getResources().getString(R.string.press_start_button_change_to_N_gear_to_start));
        } else if (7 == this.mCanbusData.ICUInd) {
            this.mPepsInfo.setText(getResources().getString(R.string.press_start_button_to_start));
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
        if (CanBaseData.CanWanrType == type) {
            UpdatePage();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        v.getId();
    }
}
