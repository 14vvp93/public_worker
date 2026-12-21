package com.hcn.autocan.raise.Ford;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class FordEQFragment extends BaseFragment implements View.OnClickListener {
    private static final String TAG = FordEQFragment.class.getSimpleName();
    private TextView TextAttenuation;
    private TextView TextBalance;
    private TextView TextBass;
    private TextView TextMid;
    private TextView TextTRE;
    private Button btn_Attenuation_add;
    private Button btn_Attenuation_sub;
    private Button btn_Balance_add;
    private Button btn_Balance_sub;
    private Button btn_SpeedOfLinkageAdd;
    private Button btn_SpeedOfLinkageSub;
    private Button btn_allround_add;
    private Button btn_allround_sub;
    private Button btn_bass_add;
    private Button btn_bass_sub;
    private Button btn_eq_kind;
    private Button btn_eq_mode_add;
    private Button btn_eq_mode_sub;
    private Button btn_mid_add;
    private Button btn_mid_sub;
    private Button btn_reset;
    private Button btn_reset_balance;
    private Button btn_treb_add;
    private Button btn_treb_sub;
    private Button btn_vol_add;
    private Button btn_vol_sub;
    private LinearLayout ll_vol_bar;
    private LinearLayout ll_vol_tag;
    private TextView tv_SpeedOfLinkageVlue;
    private TextView tv_SurroundSound;
    private TextView value_allround;
    private TextView value_eq_mode;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mAttenuationSeekBar = null;
    private VerticalSeekBar mBalanceSeekBar = null;
    private FordEQDataInfo mDataInfo = null;
    private VerticalSeekBar mVolBar = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.ford_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        if (CanApp.GetInstance().getCanService() != null) {
            this.mDataInfo = (FordEQDataInfo) CanApp.GetInstance().getCanService().getBaseDecorder().getPageDataInfo();
        }
        this.TextTRE = (TextView) findViewById(R.id.TextTRE);
        this.TextMid = (TextView) findViewById(R.id.TextMid);
        this.TextBass = (TextView) findViewById(R.id.TextBass);
        this.TextAttenuation = (TextView) findViewById(R.id.TextAttenuation);
        this.TextBalance = (TextView) findViewById(R.id.TextBalance);
        if (CanApp.getCanBusType() == 1462) {
            this.TextAttenuation.setText(getString(R.string.raise_backforward));
            this.TextBalance.setText(getString(R.string.raise_leftright));
        } else if (CanApp.getCanBusType() == 6007) {
            this.TextAttenuation.setText(getString(R.string.raise_attenuation));
            this.TextBalance.setText(getString(R.string.raise_balance));
            TextView SpeedOfLinkage = (TextView) findViewById(R.id.SpeedOfLinkage);
            SpeedOfLinkage.setText(getString(R.string.speedLinkageVol));
        }
        this.btn_SpeedOfLinkageAdd = (Button) findViewById(R.id.btn_speed_add);
        this.btn_SpeedOfLinkageSub = (Button) findViewById(R.id.btn_speed_sub);
        this.tv_SpeedOfLinkageVlue = (TextView) findViewById(R.id.SpeedOfLinkageVlue);
        if (this.mDataInfo.m_bHaveSpeedOfLinkage) {
            this.btn_SpeedOfLinkageAdd.setOnClickListener(this);
            this.btn_SpeedOfLinkageAdd.setVisibility(0);
            this.tv_SpeedOfLinkageVlue.setVisibility(0);
            this.btn_SpeedOfLinkageSub.setOnClickListener(this);
            this.btn_SpeedOfLinkageSub.setVisibility(0);
        } else {
            this.btn_SpeedOfLinkageAdd.setVisibility(8);
            this.tv_SpeedOfLinkageVlue.setVisibility(8);
            this.btn_SpeedOfLinkageSub.setVisibility(8);
        }
        ((TextView) findViewById(R.id.eq_scaleMax)).setText((this.mDataInfo.m_bMaxBass / 2) + "");
        ((TextView) findViewById(R.id.eq_scaleMid)).setText("0");
        ((TextView) findViewById(R.id.eq_scaleMin)).setText(((this.mDataInfo.m_bMaxBass * (-1)) / 2) + "");
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(this.mDataInfo.m_bMaxTre);
        this.mTreSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(this.mDataInfo.m_bMaxMid);
        this.mMidSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(this.mDataInfo.m_bMaxBass);
        this.mBassSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.AttenuationSeekBar);
        this.mAttenuationSeekBar = verticalSeekBar4;
        verticalSeekBar4.setMax(this.mDataInfo.m_bMaxAttenuation);
        this.mAttenuationSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar5 = (VerticalSeekBar) findViewById(R.id.balanceSeekBar);
        this.mBalanceSeekBar = verticalSeekBar5;
        verticalSeekBar5.setMax(this.mDataInfo.m_bMaxBalance);
        this.mBalanceSeekBar.setEnabled(false);
        Button button = (Button) findViewById(R.id.btn_treb_add);
        this.btn_treb_add = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_treb_sub);
        this.btn_treb_sub = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_attenuation_add);
        this.btn_Attenuation_add = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_attenuation_sub);
        this.btn_Attenuation_sub = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.btn_balance_add);
        this.btn_Balance_add = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.btn_balance_sub);
        this.btn_Balance_sub = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.btn_reset_eq);
        this.btn_reset = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.btn_reset_balance);
        this.btn_reset_balance = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.btn_eq_kind);
        this.btn_eq_kind = button9;
        button9.setOnClickListener(this);
        if (this.mDataInfo.eq_kind_Visible == 0) {
            this.btn_eq_kind.setVisibility(8);
        }
        if (this.mDataInfo.m_bHaveReset) {
            this.btn_reset.setVisibility(0);
        } else {
            this.btn_reset.setVisibility(8);
        }
        Button button10 = (Button) findViewById(R.id.btn_mid_add);
        this.btn_mid_add = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.btn_mid_sub);
        this.btn_mid_sub = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.btn_bass_add);
        this.btn_bass_add = button12;
        button12.setOnClickListener(this);
        Button button13 = (Button) findViewById(R.id.btn_bass_sub);
        this.btn_bass_sub = button13;
        button13.setOnClickListener(this);
        TextView textView = (TextView) findViewById(R.id.tv_SurroundSound);
        this.tv_SurroundSound = textView;
        textView.setOnClickListener(this);
        this.ll_vol_bar = (LinearLayout) findViewById(R.id.layout_vol_bar);
        this.ll_vol_tag = (LinearLayout) findViewById(R.id.layout_vol_tag);
        VerticalSeekBar verticalSeekBar6 = (VerticalSeekBar) findViewById(R.id.volSeekBar);
        this.mVolBar = verticalSeekBar6;
        verticalSeekBar6.setMax(this.mDataInfo.m_bMaxCurrVol);
        this.mVolBar.setEnabled(false);
        Button button14 = (Button) findViewById(R.id.btn_vol_add);
        this.btn_vol_add = button14;
        button14.setOnClickListener(this);
        Button button15 = (Button) findViewById(R.id.btn_vol_sub);
        this.btn_vol_sub = button15;
        button15.setOnClickListener(this);
        if (this.mDataInfo.hasSurroundSound) {
            this.tv_SurroundSound.setVisibility(0);
            this.ll_vol_bar.setVisibility(0);
            this.ll_vol_tag.setVisibility(0);
            this.btn_reset_balance.setVisibility(0);
        }
        Button button16 = (Button) findViewById(R.id.btn_all_round_add);
        this.btn_allround_add = button16;
        button16.setOnClickListener(this);
        Button button17 = (Button) findViewById(R.id.btn_all_round_sub);
        this.btn_allround_sub = button17;
        button17.setOnClickListener(this);
        this.value_allround = (TextView) findViewById(R.id.all_round_value);
        if (this.mDataInfo.hasEqMode) {
            findViewById(R.id.row_2).setVisibility(0);
            Button button18 = (Button) findViewById(R.id.btn_eq_mode_add);
            this.btn_eq_mode_add = button18;
            button18.setOnClickListener(this);
            Button button19 = (Button) findViewById(R.id.btn_eq_mode_sub);
            this.btn_eq_mode_sub = button19;
            button19.setOnClickListener(this);
            this.value_eq_mode = (TextView) findViewById(R.id.eq_mode_value);
        }
        updateEQ();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() throws Resources.NotFoundException {
        if (CanApp.GetInstance().getCanService() != null) {
            if (this.mDataInfo.m_bTre == this.mDataInfo.m_bMinTre) {
                this.mTreSeekBar.setProgress(0);
            } else {
                this.mTreSeekBar.setProgress(this.mDataInfo.m_bTre);
            }
            if (this.mDataInfo.m_bMid == this.mDataInfo.m_bMinMid) {
                this.mMidSeekBar.setProgress(0);
            } else {
                this.mMidSeekBar.setProgress(this.mDataInfo.m_bMid);
            }
            if (this.mDataInfo.m_bBass == this.mDataInfo.m_bMinBass) {
                this.mBassSeekBar.setProgress(0);
            } else {
                this.mBassSeekBar.setProgress(this.mDataInfo.m_bBass);
            }
            if (this.mDataInfo.m_bCurrVol == this.mDataInfo.m_bMinVol) {
                this.mVolBar.setProgress(0);
            } else {
                this.mVolBar.setProgress(this.mDataInfo.m_bCurrVol);
            }
            if (this.mDataInfo.m_attenuation == this.mDataInfo.m_bMinAttenuation) {
                this.mAttenuationSeekBar.setProgress(0);
            } else {
                this.mAttenuationSeekBar.setProgress(this.mDataInfo.m_attenuation);
            }
            if (this.mDataInfo.m_balance == this.mDataInfo.m_bMinBalance) {
                this.mBalanceSeekBar.setProgress(0);
            } else {
                this.mBalanceSeekBar.setProgress(this.mDataInfo.m_balance);
            }
            if (this.mDataInfo.title_tre.length() > 0) {
                this.TextTRE.setText(this.mDataInfo.title_tre);
            }
            if (this.mDataInfo.title_mid.length() > 0) {
                this.TextMid.setText(this.mDataInfo.title_mid);
            }
            if (this.mDataInfo.title_bass.length() > 0) {
                this.TextBass.setText(this.mDataInfo.title_bass);
            }
            if (this.mDataInfo.m_bHaveSpeedOfLinkage) {
                this.btn_SpeedOfLinkageAdd.setOnClickListener(this);
                this.btn_SpeedOfLinkageAdd.setVisibility(0);
                this.tv_SpeedOfLinkageVlue.setVisibility(0);
                this.btn_SpeedOfLinkageSub.setOnClickListener(this);
                this.btn_SpeedOfLinkageSub.setVisibility(0);
                ((TextView) findViewById(R.id.SpeedOfLinkage)).setVisibility(0);
            } else {
                this.btn_SpeedOfLinkageAdd.setVisibility(8);
                this.tv_SpeedOfLinkageVlue.setVisibility(8);
                this.btn_SpeedOfLinkageSub.setVisibility(8);
                ((TextView) findViewById(R.id.SpeedOfLinkage)).setVisibility(8);
            }
            if (this.tv_SpeedOfLinkageVlue != null) {
                if (CanApp.getCanBusType() == 9062) {
                    this.tv_SpeedOfLinkageVlue.setText(((int) this.mDataInfo.m_bSpeedOfLinkage) + "");
                } else if (this.mDataInfo.m_bSpeedOfLinkage == 0) {
                    this.tv_SpeedOfLinkageVlue.setText(getString(R.string.hw_gm_close));
                } else if (this.mDataInfo.m_bSpeedOfLinkage == 1) {
                    this.tv_SpeedOfLinkageVlue.setText(getString(R.string.Low));
                } else if (this.mDataInfo.m_bSpeedOfLinkage == 2) {
                    this.tv_SpeedOfLinkageVlue.setText(getString(R.string.Middle));
                } else if (this.mDataInfo.m_bSpeedOfLinkage == 3) {
                    this.tv_SpeedOfLinkageVlue.setText(getString(R.string.High));
                }
            }
            if (this.tv_SurroundSound != null) {
                if (this.mDataInfo.mSurroundSound == 0) {
                    this.tv_SurroundSound.setText(getString(R.string.hw_ford_surr_0));
                    Drawable dra = getResources().getDrawable(R.drawable.toggle_button_off);
                    dra.setBounds(0, 0, dra.getMinimumWidth(), dra.getMinimumHeight());
                    this.tv_SurroundSound.setCompoundDrawables(null, null, dra, null);
                } else {
                    this.tv_SurroundSound.setText(getString(R.string.hw_ford_surr_1));
                    Drawable dra2 = getResources().getDrawable(R.drawable.toggle_button_on);
                    dra2.setBounds(0, 0, dra2.getMinimumWidth(), dra2.getMinimumHeight());
                    this.tv_SurroundSound.setCompoundDrawables(null, null, dra2, null);
                }
            }
            if (this.value_allround != null) {
                if (this.mDataInfo.all_round_value == 0) {
                    this.value_allround.setText(getString(R.string.whole_car0));
                } else if (this.mDataInfo.all_round_value == 1) {
                    this.value_allround.setText(getString(R.string.back_seat));
                } else if (this.mDataInfo.all_round_value == 2) {
                    this.value_allround.setText(getString(R.string.driver_side));
                }
            }
            if (this.value_eq_mode != null) {
                if (this.mDataInfo.eq_mode_value == 0) {
                    this.value_eq_mode.setText(getString(R.string.hw_gm_close));
                } else if (this.mDataInfo.eq_mode_value == 1) {
                    this.value_eq_mode.setText(getString(R.string.eq_pop_rock));
                } else if (this.mDataInfo.eq_mode_value == 2) {
                    this.value_eq_mode.setText(getString(R.string.popular));
                } else if (this.mDataInfo.eq_mode_value == 3) {
                    this.value_eq_mode.setText(getString(R.string.classical1));
                } else if (this.mDataInfo.eq_mode_value == 4) {
                    this.value_eq_mode.setText(getString(R.string.str_key_speech));
                }
            }
            this.btn_eq_kind.setText("EQ" + this.mDataInfo.eq_kind);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) throws Resources.NotFoundException {
        if (CanBaseData.CanEQType == type) {
            updateEQ();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) throws Resources.NotFoundException {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateEQ();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        Log.e(TAG, "v.id:" + v);
        FordEQDataInfo fordEQDataInfo = this.mDataInfo;
        if (fordEQDataInfo != null) {
            fordEQDataInfo.onClick(v);
        }
    }
}
