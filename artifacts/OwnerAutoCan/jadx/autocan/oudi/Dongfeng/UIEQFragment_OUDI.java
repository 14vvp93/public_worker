package com.hcn.autocan.oudi.Dongfeng;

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
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class UIEQFragment_OUDI extends BaseFragment implements View.OnClickListener {
    private static final String TAG = UIEQFragment_OUDI.class.getSimpleName();
    private TextView TextBass;
    private TextView TextBoom;
    private TextView TextMid;
    private TextView TextTRE;
    private Button btn_SpeedOfLinkageAdd;
    private Button btn_SpeedOfLinkageSub;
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
    private Button btn_treb_add;
    private Button btn_treb_sub;
    private Button btn_vol_add;
    private Button btn_vol_sub;
    private LinearLayout layout_boom;
    private TextView tv_SpeedOfLinkageVlue;
    private TextView tv_SurroundSound;
    private TextView tv_mute;
    private TextView tv_on_off_temp;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mBoomSeekBar = null;
    private UIEQDataInfo_OUDI mDataInfo = null;
    private VerticalSeekBar VolSeekBar = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.ui_eq_fragment_oudi;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        if (CanApp.GetInstance().getCanService() != null) {
            this.mDataInfo = (UIEQDataInfo_OUDI) CanApp.GetInstance().getCanService().getBaseDecorder().getPageDataInfo();
        }
        TextView textView = (TextView) findViewById(R.id.tv_mute);
        this.tv_mute = textView;
        textView.setOnClickListener(this);
        if (this.mDataInfo.m_bHaveMute) {
            this.tv_mute.setVisibility(0);
        } else {
            this.tv_mute.setVisibility(8);
        }
        this.TextTRE = (TextView) findViewById(R.id.TextTRE);
        this.TextMid = (TextView) findViewById(R.id.TextMid);
        this.TextBass = (TextView) findViewById(R.id.TextBass);
        this.TextBoom = (TextView) findViewById(R.id.TextBoom);
        this.tv_on_off_temp = (TextView) findViewById(R.id.tv_on_off_temp);
        if (this.mDataInfo.m_bHaveOnOffTemp) {
            this.tv_on_off_temp.setVisibility(0);
            this.tv_on_off_temp.setOnClickListener(this);
        } else {
            this.tv_on_off_temp.setVisibility(8);
        }
        this.tv_SurroundSound = (TextView) findViewById(R.id.tv_SurroundSound);
        if (this.mDataInfo.m_bHaveSurroundSound) {
            this.tv_SurroundSound.setVisibility(0);
            this.tv_SurroundSound.setOnClickListener(this);
        } else {
            this.tv_SurroundSound.setVisibility(8);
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
        this.layout_boom = (LinearLayout) findViewById(R.id.layout_boom);
        if (this.mDataInfo.m_bHaveBoom) {
            this.layout_boom.setVisibility(0);
        } else {
            this.layout_boom.setVisibility(8);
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
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(this.mDataInfo.m_bMaxMid);
        this.mMidSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar4;
        verticalSeekBar4.setMax(this.mDataInfo.m_bMaxBass);
        this.mBassSeekBar.setEnabled(false);
        ((TextView) findViewById(R.id.eq_scaleMax)).setText((this.mDataInfo.m_bMaxBass / 2) + "");
        ((TextView) findViewById(R.id.eq_scaleMid)).setText("0");
        ((TextView) findViewById(R.id.eq_scaleMin)).setText(((this.mDataInfo.m_bMaxBass * (-1)) / 2) + "");
        VerticalSeekBar verticalSeekBar5 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.VolSeekBar = verticalSeekBar5;
        verticalSeekBar5.setEnabled(false);
        this.VolSeekBar.setMax(this.mDataInfo.m_bMaxCurrVol);
        Button button = (Button) findViewById(R.id.btn_treb_add);
        this.btn_treb_add = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_treb_sub);
        this.btn_treb_sub = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_boom_add);
        this.btn_boom_add = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_boom_sub);
        this.btn_boom_sub = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.btn_reset_eq);
        this.btn_reset = button5;
        button5.setOnClickListener(this);
        if (this.mDataInfo.m_bHaveReset) {
            this.btn_reset.setVisibility(0);
        } else {
            this.btn_reset.setVisibility(8);
        }
        Button button6 = (Button) findViewById(R.id.btn_mid_add);
        this.btn_mid_add = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.btn_mid_sub);
        this.btn_mid_sub = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.btn_bass_add);
        this.btn_bass_add = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.btn_bass_sub);
        this.btn_bass_sub = button9;
        button9.setOnClickListener(this);
        Button button10 = (Button) findViewById(R.id.btn_balance_left);
        this.btn_balance_left = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.btn_balance_right);
        this.btn_balance_right = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.btn_balance_up);
        this.btn_balance_up = button12;
        button12.setOnClickListener(this);
        Button button13 = (Button) findViewById(R.id.btn_balance_down);
        this.btn_balance_down = button13;
        button13.setOnClickListener(this);
        Button button14 = (Button) findViewById(R.id.btn_vol_add);
        this.btn_vol_add = button14;
        button14.setOnClickListener(this);
        Button button15 = (Button) findViewById(R.id.btn_vol_sub);
        this.btn_vol_sub = button15;
        button15.setOnClickListener(this);
        updateEQ();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() throws Resources.NotFoundException {
        Drawable tmpDrawable;
        Drawable tmpDrawable2;
        Drawable tmpDrawable3;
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
                this.VolSeekBar.setProgress(0);
            } else {
                this.VolSeekBar.setProgress(this.mDataInfo.m_bCurrVol);
            }
            int temp_boom = this.mDataInfo.m_bBoom;
            if (this.mDataInfo.m_bBoom == this.mDataInfo.m_bMinBoom) {
                temp_boom = 0;
            }
            this.mBoomSeekBar.setProgress(temp_boom);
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
        if (hidden) {
            this.mBalanceView.monitorThreadStop();
        } else {
            updateEQ();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        Log.e(TAG, "v.id:" + v);
        UIEQDataInfo_OUDI uIEQDataInfo_OUDI = this.mDataInfo;
        if (uIEQDataInfo_OUDI != null) {
            uIEQDataInfo_OUDI.onClick(v);
        }
    }
}
