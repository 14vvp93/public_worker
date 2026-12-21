package com.hcn.autocan.hiworld.Nissan.Teana;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class NissanTeanaEQFragment extends BaseFragment implements View.OnClickListener {
    Nissan_HW_CanData mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar VolSeekBar = null;
    private TextView Beep = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.nissan_teana_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setmBalanceDepth(11);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(10);
        this.mTreSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(10);
        this.mBassSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.VolSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(49);
        this.VolSeekBar.setEnabled(false);
        TextView textView = (TextView) findViewById(R.id.Beep);
        this.Beep = textView;
        textView.setOnClickListener(this);
        ((TextView) findViewById(R.id.eq_scale5)).setText("5");
        ((TextView) findViewById(R.id.eq_scale0)).setText("0");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("-5");
        ((TextView) findViewById(R.id.vol_scale0)).setText("0");
        ((TextView) findViewById(R.id.vol_scale20)).setText("25");
        ((TextView) findViewById(R.id.vol_scale40)).setText("49");
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (Nissan_HW_CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            updateEQ();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() throws Resources.NotFoundException {
        Drawable tmpDrawable;
        if (this.mActivity.getCanService() != null) {
            this.mTreSeekBar.setProgress(this.mCanbusData.m_bTre);
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass);
            this.VolSeekBar.setProgress(this.mCanbusData.m_bCurrVol);
            if (this.mCanbusData.beep == 1) {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.Beep.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
            this.mBalanceView.setBalanceLevelStatic(this.mCanbusData.m_bBal, this.mCanbusData.m_bFad);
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
            this.mBalanceView.setBalanceLevelStatic(this.mCanbusData.m_bBal, this.mCanbusData.m_bFad);
            updateEQ();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
    }
}
