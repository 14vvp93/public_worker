package com.hcn.autocan.ui.eq;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes5.dex */
public class UIEQFragment extends BaseFragment implements View.OnClickListener, AdapterView.OnItemSelectedListener {
    private static final String TAG = UIEQFragment.class.getSimpleName();
    private TextView TextBass;
    private TextView TextBoom;
    private TextView TextMid;
    private TextView TextTRE;
    private Button btnOtherSet;
    private Button btn_SpeedOfLinkageAdd;
    private Button btn_SpeedOfLinkageSub;
    private Button btn_alc_add;
    private Button btn_alc_sub;
    private Button btn_balance_down;
    private Button btn_balance_left;
    private Button btn_balance_right;
    private Button btn_balance_up;
    private Button btn_bass_add;
    private Button btn_bass_sub;
    private Button btn_boom_add;
    private Button btn_boom_sub;
    private Button btn_mid_add;
    private Button btn_mid_sub;
    private Button btn_reset;
    private Button btn_reset_all;
    private Button btn_treb_add;
    private Button btn_treb_sub;
    private Button btn_vol_add;
    private Button btn_vol_sub;
    private LinearLayout layout_alc;
    private LinearLayout layout_boom;
    private LinearLayout layout_mid;
    private Spinner spAcoustic;
    private TextView textALC;
    private TextView tvOtherMessage;
    private TextView tv_SpeedOfLinkageVlue;
    private TextView tv_SurroundSound;
    private TextView tv_mute;
    private TextView tv_on_off_temp;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mBoomSeekBar = null;
    private VerticalSeekBar mAlcSeekBar = null;
    private UIEQDataInfo mDataInfo = null;
    private VerticalSeekBar VolSeekBar = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.ui_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (CanApp.GetInstance().getCanService() != null) {
            this.mDataInfo = (UIEQDataInfo) CanApp.GetInstance().getCanService().getBaseDecorder().getPageDataInfo();
        }
        TextView textView = (TextView) findViewById(R.id.tv_mute);
        this.tv_mute = textView;
        textView.setText(this.mDataInfo.title_Mute);
        this.tv_mute.setOnClickListener(this);
        if (this.mDataInfo.m_bHaveMute) {
            this.tv_mute.setVisibility(0);
        } else {
            this.tv_mute.setVisibility(8);
        }
        this.tvOtherMessage = (TextView) findViewById(R.id.other_message);
        this.TextTRE = (TextView) findViewById(R.id.TextTRE);
        this.TextMid = (TextView) findViewById(R.id.TextMid);
        this.TextBass = (TextView) findViewById(R.id.TextBass);
        this.TextBoom = (TextView) findViewById(R.id.TextBoom);
        this.textALC = (TextView) findViewById(R.id.title_alc);
        TextView textView2 = (TextView) findViewById(R.id.tv_on_off_temp);
        this.tv_on_off_temp = textView2;
        textView2.setText(getString(this.mDataInfo.title_OffOn));
        if (this.mDataInfo.m_bHaveOnOffTemp) {
            this.tv_on_off_temp.setVisibility(0);
            this.tv_on_off_temp.setOnClickListener(this);
        } else {
            this.tv_on_off_temp.setVisibility(8);
        }
        TextView textView3 = (TextView) findViewById(R.id.tv_SurroundSound);
        this.tv_SurroundSound = textView3;
        textView3.setText(getString(this.mDataInfo.title_Surround));
        if (this.mDataInfo.m_bHaveSurroundSound) {
            this.tv_SurroundSound.setVisibility(0);
            this.tv_SurroundSound.setOnClickListener(this);
        } else {
            this.tv_SurroundSound.setVisibility(8);
        }
        this.spAcoustic = (Spinner) findViewById(R.id.sp_acoustic);
        if (this.mDataInfo.m_bHaveSpinnerAcoustic) {
            this.spAcoustic.setVisibility(0);
            this.spAcoustic.setOnItemSelectedListener(this);
        } else {
            this.spAcoustic.setVisibility(8);
        }
        Button button = (Button) findViewById(R.id.other_button);
        this.btnOtherSet = button;
        if (button != null) {
            if (this.mDataInfo.m_bHaveOtherSettting) {
                this.btnOtherSet.setVisibility(0);
                this.btnOtherSet.setOnClickListener(this);
            } else {
                this.btnOtherSet.setVisibility(8);
            }
        }
        this.btn_SpeedOfLinkageAdd = (Button) findViewById(R.id.btn_speed_add);
        this.btn_SpeedOfLinkageSub = (Button) findViewById(R.id.btn_speed_sub);
        this.tv_SpeedOfLinkageVlue = (TextView) findViewById(R.id.SpeedOfLinkageVlue);
        TextView titleSpeedOfLinkage = (TextView) findViewById(R.id.SpeedOfLinkage);
        titleSpeedOfLinkage.setText(getString(this.mDataInfo.title_SpeedOfLinkgae));
        TextView titleVolume = (TextView) findViewById(R.id.volume);
        titleVolume.setText(getString(this.mDataInfo.title_Volume));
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
        this.layout_boom = (LinearLayout) findViewById(R.id.layout_boom);
        if (this.mDataInfo.m_bHaveBoom) {
            this.layout_boom.setVisibility(0);
        } else {
            this.layout_boom.setVisibility(8);
        }
        this.layout_mid = (LinearLayout) findViewById(R.id.layout_mid);
        if (this.mDataInfo.m_bHaveMid) {
            this.layout_mid.setVisibility(0);
        } else {
            this.layout_mid.setVisibility(8);
        }
        this.layout_alc = (LinearLayout) findViewById(R.id.layout_alc);
        if (this.mDataInfo.m_bHaveALC) {
            this.layout_alc.setVisibility(0);
        } else {
            this.layout_alc.setVisibility(8);
        }
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setmBalanceDepth(this.mDataInfo.m_bMaxBalance);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(this.mDataInfo.m_bMaxTre);
        this.mTreSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.BoomSeekBar);
        this.mBoomSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(this.mDataInfo.m_bMaxBoom);
        this.mBoomSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.ALCSeekBar);
        this.mAlcSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(this.mDataInfo.m_bMaxALC);
        this.mAlcSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar4;
        verticalSeekBar4.setMax(this.mDataInfo.m_bMaxMid);
        this.mMidSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar5 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar5;
        verticalSeekBar5.setMax(this.mDataInfo.m_bMaxBass);
        this.mBassSeekBar.setEnabled(false);
        if (this.mDataInfo.m_bMaxValue.equals("null") || this.mDataInfo.m_bMidValue.equals("null") || this.mDataInfo.m_bMinValue.equals("null")) {
            ((TextView) findViewById(R.id.eq_scaleMax)).setText((this.mDataInfo.m_bMaxBass / 2) + "");
            ((TextView) findViewById(R.id.eq_scaleMid)).setText("0");
            ((TextView) findViewById(R.id.eq_scaleMin)).setText(((this.mDataInfo.m_bMaxBass * (-1)) / 2) + "");
        } else {
            ((TextView) findViewById(R.id.eq_scaleMax)).setText(this.mDataInfo.m_bMaxValue);
            ((TextView) findViewById(R.id.eq_scaleMid)).setText(this.mDataInfo.m_bMidValue);
            ((TextView) findViewById(R.id.eq_scaleMin)).setText(this.mDataInfo.m_bMinValue);
        }
        VerticalSeekBar verticalSeekBar6 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.VolSeekBar = verticalSeekBar6;
        verticalSeekBar6.setEnabled(false);
        this.VolSeekBar.setMax(this.mDataInfo.m_bMaxCurrVol);
        Button button2 = (Button) findViewById(R.id.btn_treb_add);
        this.btn_treb_add = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_treb_sub);
        this.btn_treb_sub = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_boom_add);
        this.btn_boom_add = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.btn_boom_sub);
        this.btn_boom_sub = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.btn_alc_add);
        this.btn_alc_add = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.btn_alc_sub);
        this.btn_alc_sub = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.btn_reset_eq);
        this.btn_reset = button8;
        button8.setOnClickListener(this);
        if (this.mDataInfo.m_bHaveReset) {
            this.btn_reset.setVisibility(0);
        } else {
            this.btn_reset.setVisibility(8);
        }
        Button button9 = (Button) findViewById(R.id.btn_reset_all);
        this.btn_reset_all = button9;
        button9.setOnClickListener(this);
        if (this.mDataInfo.m_bHaveResetAll) {
            this.btn_reset_all.setVisibility(0);
        } else {
            this.btn_reset_all.setVisibility(8);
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
        Button button14 = (Button) findViewById(R.id.btn_balance_left);
        this.btn_balance_left = button14;
        button14.setOnClickListener(this);
        Button button15 = (Button) findViewById(R.id.btn_balance_right);
        this.btn_balance_right = button15;
        button15.setOnClickListener(this);
        Button button16 = (Button) findViewById(R.id.btn_balance_up);
        this.btn_balance_up = button16;
        button16.setOnClickListener(this);
        Button button17 = (Button) findViewById(R.id.btn_balance_down);
        this.btn_balance_down = button17;
        button17.setOnClickListener(this);
        Button button18 = (Button) findViewById(R.id.btn_vol_add);
        this.btn_vol_add = button18;
        button18.setOnClickListener(this);
        Button button19 = (Button) findViewById(R.id.btn_vol_sub);
        this.btn_vol_sub = button19;
        button19.setOnClickListener(this);
        if (this.mDataInfo.m_bSubwooferInsteadVol) {
            ((TextView) findViewById(R.id.vol_scale_mid)).setText("0");
            ((TextView) findViewById(R.id.vol_scale_max)).setText("" + (this.mDataInfo.m_bMaxCurrVol / 2));
            ((TextView) findViewById(R.id.vol_scale_min)).setText("-" + (this.mDataInfo.m_bMaxCurrVol / 2));
        } else {
            ((TextView) findViewById(R.id.vol_scale_mid)).setText("" + ((int) this.mDataInfo.m_bMedCurrVol));
            ((TextView) findViewById(R.id.vol_scale_max)).setText("" + ((int) this.mDataInfo.m_bMaxCurrVol));
            ((TextView) findViewById(R.id.vol_scale_min)).setText("0");
        }
        LinearLayout layoutVol = (LinearLayout) findViewById(R.id.layout_vol);
        View layoutVolText = findViewById(R.id.layout_text_vol);
        if (this.mDataInfo.m_bHaveVol) {
            layoutVol.setVisibility(0);
            layoutVolText.setVisibility(0);
        } else {
            layoutVol.setVisibility(4);
            layoutVolText.setVisibility(4);
        }
        updateEQ();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() {
        Drawable tmpDrawable;
        Drawable tmpDrawable2;
        Drawable tmpDrawable3;
        if (getActivity() == null || this.mDataInfo == null || CanApp.GetInstance().getCanService() == null) {
            return;
        }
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
            this.VolSeekBar.setProgress(0);
        } else {
            this.VolSeekBar.setProgress(this.mDataInfo.m_bCurrVol);
        }
        int temp_boom = this.mDataInfo.m_bBoom;
        if (this.mDataInfo.m_bBoom == this.mDataInfo.m_bMinBoom) {
            temp_boom = 0;
        }
        this.mBoomSeekBar.setProgress(temp_boom);
        int temp_alc = this.mDataInfo.m_bALC;
        if (this.mDataInfo.m_bALC == this.mDataInfo.m_bMinALC) {
            temp_alc = 0;
        }
        this.mAlcSeekBar.setProgress(temp_alc);
        if (this.mDataInfo.m_bMute == 1) {
            tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
        } else {
            tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
        }
        this.tv_mute.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
        int temp_bal = this.mDataInfo.m_bBal;
        int temp_fad = this.mDataInfo.m_bFad;
        if (this.mDataInfo.m_bBal == this.mDataInfo.m_bMinBalance) {
            temp_bal = 0;
        }
        if (this.mDataInfo.m_bFad == this.mDataInfo.m_bMinBalance) {
            temp_fad = 0;
        }
        if (this.mDataInfo.m_bBal > this.mDataInfo.m_bMaxBalance) {
            temp_bal = this.mDataInfo.m_bMaxBalance;
        }
        if (this.mDataInfo.m_bFad > this.mDataInfo.m_bMaxBalance) {
            temp_fad = this.mDataInfo.m_bMaxBalance;
        }
        this.mBalanceView.setBalanceLevelStatic(temp_bal, temp_fad);
        if (this.mDataInfo.m_bSurroundSound == 1) {
            tmpDrawable2 = getResources().getDrawable(R.drawable.toggle_button_on);
        } else {
            tmpDrawable2 = getResources().getDrawable(R.drawable.toggle_button_off);
        }
        if (this.mDataInfo.m_bHaveSurroundSound) {
            this.tv_SurroundSound.setVisibility(0);
            this.tv_SurroundSound.setOnClickListener(this);
        } else {
            this.tv_SurroundSound.setVisibility(8);
        }
        this.tv_SurroundSound.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable2, (Drawable) null);
        if (this.mDataInfo.title_sourround.length() > 0) {
            this.tv_SurroundSound.setText(this.mDataInfo.title_sourround);
        }
        Spinner spinner = this.spAcoustic;
        if (spinner != null && spinner.getSelectedItemPosition() != this.mDataInfo.m_bAcoustic) {
            this.spAcoustic.setSelection(this.mDataInfo.m_bAcoustic);
        }
        Button button = this.btnOtherSet;
        if (button != null) {
            button.setText(this.mDataInfo.title_otherSetting);
        }
        if (this.mDataInfo.m_bOnOffTemp == 1) {
            tmpDrawable3 = getResources().getDrawable(R.drawable.toggle_button_on);
        } else {
            tmpDrawable3 = getResources().getDrawable(R.drawable.toggle_button_off);
        }
        if (this.mDataInfo.m_bHaveOnOffTemp) {
            this.tv_on_off_temp.setVisibility(0);
            this.tv_on_off_temp.setOnClickListener(this);
        } else {
            this.tv_on_off_temp.setVisibility(8);
        }
        this.tv_on_off_temp.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable3, (Drawable) null);
        if (this.mDataInfo.title_onOffTemp.length() > 0) {
            this.tv_on_off_temp.setText(this.mDataInfo.title_onOffTemp);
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
        if (this.mDataInfo.title_boom.length() > 0) {
            this.TextBoom.setText(this.mDataInfo.title_boom);
        }
        if (this.mDataInfo.title_ALC.length() > 0) {
            this.textALC.setText(this.mDataInfo.title_ALC);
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
        TextView textView = this.tv_SpeedOfLinkageVlue;
        if (textView != null) {
            textView.setText(this.mDataInfo.m_bSpeedOfLinkageRid);
        }
        TextView textView2 = this.tvOtherMessage;
        if (textView2 != null) {
            textView2.setText(this.mDataInfo.m_bOtherMessage);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanEQType == type) {
            updateEQ();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (hidden) {
            this.mBalanceView.monitorThreadStop();
        } else {
            updateEQ();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        Log.e(TAG, "v.id:" + v);
        UIEQDataInfo uIEQDataInfo = this.mDataInfo;
        if (uIEQDataInfo != null) {
            uIEQDataInfo.onClick(v);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
        UIEQDataInfo uIEQDataInfo = this.mDataInfo;
        if (uIEQDataInfo != null) {
            uIEQDataInfo.onItemSelect(parent, view, position, id);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView<?> parent) {
    }
}
