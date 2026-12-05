package com.hcn.autocan.raise.Toyota;

import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class Raise_ToyotaTPMSFragment extends BaseFragment {
    private TextView mSpInfo;
    private TextView mTire5;
    private RelativeLayout mTpmsCarLayout;
    private RelativeLayout mTpmsListLayout;
    private RelativeLayout mTpmsNoDevice;
    CanbusData_Raise_Toyota ToyotaData = null;
    private TextView flpaTextView = null;
    private TextView fltempTextView = null;
    private TextView frpaTextView = null;
    private TextView frtempTextView = null;
    private TextView rlpaTextView = null;
    private TextView rltempTextView = null;
    private TextView rrpaTextView = null;
    private TextView rrtempTextView = null;
    private TextView sppaTextView = null;
    private TextView warnFlagTextView = null;
    private TextView[] mTireArray = new TextView[5];
    private LinearLayout mSpareTire = null;
    private LinearLayout mTpmsStatus = null;
    private String unit_pa = "KPA";
    private String unit_pa_BAR = "BAR";
    private String unit_pa_PSI = "PSI";
    private String unit_pa_KPA = "KPA";
    String[] tpmswarn = {"OK", "High Pressure Warning", "Low Pressure Warning", "Quik Leakage", "Lost Sensor", "Sensor Battery Low", "Sensor Failure"};

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.toyota_tpms;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        Refresh(CanBaseData.CanTPMSType, 0);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.ToyotaData = (CanbusData_Raise_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mTpmsNoDevice = (RelativeLayout) findViewById(R.id.tmps_no_device);
        this.mTpmsCarLayout = (RelativeLayout) findViewById(R.id.tpms_car_display);
        this.mTpmsListLayout = (RelativeLayout) findViewById(R.id.tpms_list_display);
        this.mSpInfo = (TextView) findViewById(R.id.sp_info);
        this.mTire5 = (TextView) findViewById(R.id.tire5);
        this.flpaTextView = (TextView) findViewById(R.id.flpa);
        this.fltempTextView = (TextView) findViewById(R.id.fltemp);
        this.frpaTextView = (TextView) findViewById(R.id.frpa);
        this.frtempTextView = (TextView) findViewById(R.id.frtemp);
        this.rlpaTextView = (TextView) findViewById(R.id.rlpa);
        this.rltempTextView = (TextView) findViewById(R.id.rltemp);
        this.rrpaTextView = (TextView) findViewById(R.id.rrpa);
        this.rrtempTextView = (TextView) findViewById(R.id.rrtemp);
        this.sppaTextView = (TextView) findViewById(R.id.sppa);
        this.warnFlagTextView = (TextView) findViewById(R.id.tv_tpms_warn_flag);
        this.mSpareTire = (LinearLayout) findViewById(R.id.spare_tire_info);
        this.mTpmsStatus = (LinearLayout) findViewById(R.id.tpms_status);
        this.mTireArray[0] = (TextView) findViewById(R.id.tire1);
        this.mTireArray[1] = (TextView) findViewById(R.id.tire2);
        this.mTireArray[2] = (TextView) findViewById(R.id.tire3);
        this.mTireArray[3] = (TextView) findViewById(R.id.tire4);
        this.mTireArray[4] = (TextView) findViewById(R.id.tire5);
        TextView textView = this.fltempTextView;
        if (textView != null) {
            textView.setVisibility(8);
        }
        TextView textView2 = this.frtempTextView;
        if (textView2 != null) {
            textView2.setVisibility(8);
        }
        TextView textView3 = this.rltempTextView;
        if (textView3 != null) {
            textView3.setVisibility(8);
        }
        TextView textView4 = this.rrtempTextView;
        if (textView4 != null) {
            textView4.setVisibility(8);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        Refresh(CanBaseData.CanTPMSType, 0);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanTPMSType == type) {
            if (this.ToyotaData.m_tpms_have == 1) {
                this.mTpmsNoDevice.setVisibility(4);
                this.mTpmsStatus.setVisibility(0);
                if (this.ToyotaData.m_display_mode == 1) {
                    this.mTpmsCarLayout.setVisibility(0);
                    this.mTpmsListLayout.setVisibility(4);
                } else {
                    this.mTpmsCarLayout.setVisibility(4);
                    this.mTpmsListLayout.setVisibility(0);
                }
            } else {
                this.mTpmsListLayout.setVisibility(4);
                this.mTpmsCarLayout.setVisibility(4);
                this.mTpmsStatus.setVisibility(4);
                this.mTpmsNoDevice.setVisibility(0);
            }
            if (this.ToyotaData.m_sp_show == 1) {
                this.mSpareTire.setVisibility(0);
                this.mTire5.setVisibility(0);
                this.mSpInfo.setText(this.mActivity.getResources().getString(R.string.str_tpms_tip));
            } else {
                this.mSpareTire.setVisibility(4);
                this.mTire5.setVisibility(4);
                this.mSpInfo.setText(this.mActivity.getResources().getString(R.string.except_tpms_tip));
            }
            switch (this.ToyotaData.m_unit_ppa) {
                case 0:
                    this.unit_pa = this.unit_pa_BAR;
                    if (255 == this.ToyotaData.m_fl_ppa) {
                        this.flpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.flpaTextView.setText("----");
                        this.mTireArray[0].setText("----");
                    } else {
                        String string = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_fl_ppa * 0.1f));
                        this.flpaTextView.setText(string + this.unit_pa);
                        this.mTireArray[0].setText(string + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_fr_ppa) {
                        this.frpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.frpaTextView.setText("----");
                        this.mTireArray[1].setText("----");
                    } else {
                        String string2 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_fr_ppa * 0.1f));
                        this.frpaTextView.setText(string2 + this.unit_pa);
                        this.mTireArray[1].setText(string2 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_rl_ppa) {
                        this.rlpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.rlpaTextView.setText("----");
                        this.mTireArray[2].setText("----");
                    } else {
                        String string3 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_rl_ppa * 0.1f));
                        this.rlpaTextView.setText(string3 + this.unit_pa);
                        this.mTireArray[2].setText(string3 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_rr_ppa) {
                        this.rrpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.rrpaTextView.setText("----");
                        this.mTireArray[3].setText("----");
                    } else {
                        String string4 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_rr_ppa * 0.1f));
                        this.rrpaTextView.setText(string4 + this.unit_pa);
                        this.mTireArray[3].setText(string4 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_sp_ppa) {
                        this.sppaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.sppaTextView.setText("----");
                        this.mTireArray[4].setText("----");
                        break;
                    } else {
                        String string5 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_sp_ppa * 0.1f));
                        this.sppaTextView.setText(string5 + this.unit_pa);
                        this.mTireArray[4].setText(string5 + this.unit_pa);
                        break;
                    }
                case 1:
                    this.unit_pa = this.unit_pa_PSI;
                    if (255 == this.ToyotaData.m_fl_ppa) {
                        this.flpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.flpaTextView.setText("----");
                        this.mTireArray[0].setText("----");
                    } else {
                        String string6 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_fl_ppa * 1.0f));
                        this.flpaTextView.setText(string6 + this.unit_pa);
                        this.mTireArray[0].setText(string6 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_fr_ppa) {
                        this.frpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.frpaTextView.setText("----");
                        this.mTireArray[1].setText("----");
                    } else {
                        String string7 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_fr_ppa * 1.0f));
                        this.frpaTextView.setText(string7 + this.unit_pa);
                        this.mTireArray[1].setText(string7 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_rl_ppa) {
                        this.rlpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.rlpaTextView.setText("----");
                        this.mTireArray[2].setText("----");
                    } else {
                        String string8 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_rl_ppa * 1.0f));
                        this.rlpaTextView.setText(string8 + this.unit_pa);
                        this.mTireArray[2].setText(string8 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_rr_ppa) {
                        this.rrpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.rrpaTextView.setText("----");
                        this.mTireArray[3].setText("----");
                    } else {
                        String string9 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_rr_ppa * 1.0f));
                        this.rrpaTextView.setText(string9 + this.unit_pa);
                        this.mTireArray[3].setText(string9 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_sp_ppa) {
                        this.sppaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.sppaTextView.setText("----");
                        this.mTireArray[4].setText("----");
                        break;
                    } else {
                        String string10 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_sp_ppa * 1.0f));
                        this.sppaTextView.setText(string10 + this.unit_pa);
                        this.mTireArray[4].setText(string10 + this.unit_pa);
                        break;
                    }
                case 2:
                    this.unit_pa = this.unit_pa_KPA;
                    if (255 == this.ToyotaData.m_fl_ppa) {
                        this.flpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.flpaTextView.setText("----");
                        this.mTireArray[0].setText("----");
                    } else {
                        String string11 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_fl_ppa * 2.5f));
                        this.flpaTextView.setText(string11 + this.unit_pa);
                        this.mTireArray[0].setText(string11 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_fr_ppa) {
                        this.frpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.frpaTextView.setText("----");
                        this.mTireArray[1].setText("----");
                    } else {
                        String string12 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_fr_ppa * 2.5f));
                        this.frpaTextView.setText(string12 + this.unit_pa);
                        this.mTireArray[1].setText(string12 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_rl_ppa) {
                        this.rlpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.rlpaTextView.setText("----");
                        this.mTireArray[2].setText("----");
                    } else {
                        String string13 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_rl_ppa * 2.5f));
                        this.rlpaTextView.setText(string13 + this.unit_pa);
                        this.mTireArray[2].setText(string13 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_rr_ppa) {
                        this.rrpaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.rrpaTextView.setText("----");
                        this.mTireArray[3].setText("----");
                    } else {
                        String string14 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_rr_ppa * 2.5f));
                        this.rrpaTextView.setText(string14 + this.unit_pa);
                        this.mTireArray[3].setText(string14 + this.unit_pa);
                    }
                    if (255 == this.ToyotaData.m_sp_ppa) {
                        this.sppaTextView.setTextColor(SupportMenu.CATEGORY_MASK);
                        this.sppaTextView.setText("----");
                        this.mTireArray[4].setText("----");
                        break;
                    } else {
                        String string15 = String.format("%.1f ", Float.valueOf(this.ToyotaData.m_sp_ppa * 2.5f));
                        this.sppaTextView.setText(string15 + this.unit_pa);
                        this.mTireArray[4].setText(string15 + this.unit_pa);
                        break;
                    }
            }
            this.flpaTextView.setTextColor(-1);
            TextView textView = this.fltempTextView;
            if (textView != null) {
                textView.setVisibility(8);
            }
            this.frpaTextView.setTextColor(-1);
            TextView textView2 = this.frtempTextView;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
            this.rlpaTextView.setTextColor(-1);
            TextView textView3 = this.rltempTextView;
            if (textView3 != null) {
                textView3.setVisibility(8);
            }
            this.rrpaTextView.setTextColor(-1);
            TextView textView4 = this.rrtempTextView;
            if (textView4 != null) {
                textView4.setVisibility(8);
            }
            if (this.ToyotaData.m_warn_flag == 1) {
                this.warnFlagTextView.setText(this.mActivity.getResources().getString(R.string.str_tpms_warn_flag_warn));
            } else {
                this.warnFlagTextView.setText(this.mActivity.getResources().getString(R.string.str_tpms_warn_flag_nomal));
            }
        }
    }
}
