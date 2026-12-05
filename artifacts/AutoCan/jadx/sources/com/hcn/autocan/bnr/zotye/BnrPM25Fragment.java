package com.hcn.autocan.bnr.zotye;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes7.dex */
public class BnrPM25Fragment extends BaseFragment implements View.OnClickListener {
    private BnrZotyeCanData mCanbusData = null;
    private TextView mOutsideAirQuality;
    private TextView mOutsideAirQualityValue;
    private TextView mViaq;
    private TextView mViaqValue;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.zotye_pm25_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (BnrZotyeCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mViaq = (TextView) findViewById(R.id.viaq);
        this.mViaqValue = (TextView) findViewById(R.id.viaq_value);
        this.mOutsideAirQuality = (TextView) findViewById(R.id.outside_air_quality);
        this.mOutsideAirQualityValue = (TextView) findViewById(R.id.outside_air_quality_value);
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
        if (this.mCanbusData.viaq_value >= 0 && 35 >= this.mCanbusData.viaq_value) {
            this.mViaq.setText(getResources().getString(R.string.bnr_jp_you));
            this.mViaq.setTextColor(getResources().getColor(R.color.green));
            this.mViaqValue.setText(this.mCanbusData.viaq_value + getResources().getString(R.string.bnr_zotye_pm_unit));
        } else if (36 <= this.mCanbusData.viaq_value && 75 >= this.mCanbusData.viaq_value) {
            this.mViaq.setText(getResources().getString(R.string.bnr_jp_liang));
            this.mViaq.setTextColor(getResources().getColor(R.color.yellow));
            this.mViaqValue.setText(this.mCanbusData.viaq_value + getResources().getString(R.string.bnr_zotye_pm_unit));
        } else if (76 <= this.mCanbusData.viaq_value && 115 >= this.mCanbusData.viaq_value) {
            this.mViaq.setText(getResources().getString(R.string.bnr_jp_qd_worst));
            this.mViaq.setTextColor(getResources().getColor(R.color.orange));
            this.mViaqValue.setText(this.mCanbusData.viaq_value + getResources().getString(R.string.bnr_zotye_pm_unit));
        } else if (116 <= this.mCanbusData.viaq_value && 150 >= this.mCanbusData.viaq_value) {
            this.mViaq.setText(getResources().getString(R.string.bnr_jp_mid_worst));
            this.mViaq.setTextColor(getResources().getColor(R.color.red));
            this.mViaqValue.setText(this.mCanbusData.viaq_value + getResources().getString(R.string.bnr_zotye_pm_unit));
        } else if (151 <= this.mCanbusData.viaq_value && 250 >= this.mCanbusData.viaq_value) {
            this.mViaq.setText(getResources().getString(R.string.bnr_jp_zd_worst));
            this.mViaq.setTextColor(getResources().getColor(R.color.purple));
            this.mViaqValue.setText(this.mCanbusData.viaq_value + getResources().getString(R.string.bnr_zotye_pm_unit));
        } else if (250 <= this.mCanbusData.viaq_value) {
            this.mViaq.setText(getResources().getString(R.string.bnr_jp_yz_worst));
            this.mViaq.setTextColor(getResources().getColor(R.color.brownness));
            this.mViaqValue.setText(this.mCanbusData.viaq_value + getResources().getString(R.string.bnr_zotye_pm_unit));
        }
        if (this.mCanbusData.outside_air_quality_value >= 0 && 35 >= this.mCanbusData.outside_air_quality_value) {
            this.mOutsideAirQuality.setText(getResources().getString(R.string.bnr_jp_you));
            this.mOutsideAirQuality.setTextColor(getResources().getColor(R.color.green));
            this.mOutsideAirQualityValue.setText(this.mCanbusData.viaq_value + getResources().getString(R.string.bnr_zotye_pm_unit));
            return;
        }
        if (36 <= this.mCanbusData.outside_air_quality_value && 75 >= this.mCanbusData.outside_air_quality_value) {
            this.mOutsideAirQuality.setText(getResources().getString(R.string.bnr_jp_liang));
            this.mOutsideAirQuality.setTextColor(getResources().getColor(R.color.yellow));
            this.mOutsideAirQualityValue.setText(this.mCanbusData.outside_air_quality_value + getResources().getString(R.string.bnr_zotye_pm_unit));
            return;
        }
        if (76 <= this.mCanbusData.outside_air_quality_value && 115 >= this.mCanbusData.outside_air_quality_value) {
            this.mOutsideAirQuality.setText(getResources().getString(R.string.bnr_jp_qd_worst));
            this.mOutsideAirQuality.setTextColor(getResources().getColor(R.color.orange));
            this.mOutsideAirQualityValue.setText(this.mCanbusData.outside_air_quality_value + getResources().getString(R.string.bnr_zotye_pm_unit));
            return;
        }
        if (116 <= this.mCanbusData.outside_air_quality_value && 150 >= this.mCanbusData.outside_air_quality_value) {
            this.mOutsideAirQuality.setText(getResources().getString(R.string.bnr_jp_mid_worst));
            this.mOutsideAirQuality.setTextColor(getResources().getColor(R.color.red));
            this.mOutsideAirQualityValue.setText(this.mCanbusData.outside_air_quality_value + getResources().getString(R.string.bnr_zotye_pm_unit));
        } else if (151 <= this.mCanbusData.outside_air_quality_value && 250 >= this.mCanbusData.outside_air_quality_value) {
            this.mOutsideAirQuality.setText(getResources().getString(R.string.bnr_jp_zd_worst));
            this.mOutsideAirQuality.setTextColor(getResources().getColor(R.color.purple));
            this.mOutsideAirQualityValue.setText(this.mCanbusData.outside_air_quality_value + getResources().getString(R.string.bnr_zotye_pm_unit));
        } else if (250 <= this.mCanbusData.outside_air_quality_value) {
            this.mOutsideAirQuality.setText(getResources().getString(R.string.bnr_jp_yz_worst));
            this.mOutsideAirQuality.setTextColor(getResources().getColor(R.color.brownness));
            this.mOutsideAirQualityValue.setText(this.mCanbusData.outside_air_quality_value + getResources().getString(R.string.bnr_zotye_pm_unit));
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
        if (CanBaseData.CanPM == type) {
            UpdatePage();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        v.getId();
    }
}
