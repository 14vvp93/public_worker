package com.hcn.autocan.SimpleSoft.KIA;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SharedPreferencesUtil;
import java.util.Objects;

/* loaded from: classes4.dex */
public class KiaEQFragment extends BaseFragment implements EqBalanceView.EqBalanceListener {
    KiaCanbusData mKiaData = null;
    SharedPreferencesUtil sp = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar.OnSeekBarChangeListener mSeekBarChangeListener = new VerticalSeekBar.OnSeekBarChangeListener() { // from class: com.hcn.autocan.SimpleSoft.KIA.KiaEQFragment.1
        @Override // com.hcn.autocan.View.VerticalSeekBar.OnSeekBarChangeListener
        public void onProgressChanged(VerticalSeekBar seekBar, int progress, boolean fromUser) {
            if (fromUser) {
                if (seekBar != KiaEQFragment.this.mTreSeekBar) {
                    if (seekBar != KiaEQFragment.this.mMidSeekBar) {
                        if (seekBar == KiaEQFragment.this.mBassSeekBar) {
                            KiaEQFragment.this.mKiaData.m_bBass = (byte) progress;
                            return;
                        }
                        return;
                    }
                    KiaEQFragment.this.mKiaData.m_bMid = (byte) progress;
                    return;
                }
                KiaEQFragment.this.mKiaData.m_bTre = (byte) progress;
            }
        }

        @Override // com.hcn.autocan.View.VerticalSeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(VerticalSeekBar seekBar) {
        }

        @Override // com.hcn.autocan.View.VerticalSeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(VerticalSeekBar seekBar) {
            KiaEQFragment.this.mActivity.getCanService();
        }
    };

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kia_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setEqBalanceListener(this);
        this.mBalanceView.setmBalanceDepth(21);
        this.mBalanceView.monitorThreadStart();
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(20);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(20);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(20);
        this.mTreSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mMidSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mBassSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        ((TextView) findViewById(R.id.eq_scale5)).setText("10");
        ((TextView) findViewById(R.id.eq_scale0)).setText("0");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("-10");
        if (this.mActivity.getCanService() != null) {
            KiaCanbusData kiaCanbusData = (KiaCanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            this.mKiaData = kiaCanbusData;
            this.mBalanceView.setBalanceLevel(kiaCanbusData.m_bBal, this.mKiaData.m_bFad);
            this.sp = ((Kia_SorentoDataDecorder) this.mActivity.getCanService().getBaseDecorder()).sp;
            updateEQ();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() {
        if (this.mActivity.getCanService() != null) {
            this.mTreSeekBar.setProgress(this.mKiaData.m_bTre);
            this.mMidSeekBar.setProgress(this.mKiaData.m_bMid);
            this.mBassSeekBar.setProgress(this.mKiaData.m_bBass);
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
            return;
        }
        this.mBalanceView.monitorThreadStart();
        this.mBalanceView.setBalanceLevel(20 - this.mKiaData.m_bBal, 20 - this.mKiaData.m_bFad);
        updateEQ();
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionBegin() {
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionChanged(int x, int y, boolean bUpdate) {
        if (bUpdate && this.mActivity.getCanService() != null) {
            this.mKiaData.m_bBal = (byte) (20 - x);
            this.mKiaData.m_bFad = (byte) (20 - y);
        }
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionFinished() {
        SharedPreferencesUtil sharedPreferencesUtil = this.sp;
        if (sharedPreferencesUtil != null) {
            Objects.requireNonNull(this.mKiaData);
            sharedPreferencesUtil.put("kia_bal", Integer.valueOf(this.mKiaData.m_bBal));
            SharedPreferencesUtil sharedPreferencesUtil2 = this.sp;
            Objects.requireNonNull(this.mKiaData);
            sharedPreferencesUtil2.put("kia_fad", Integer.valueOf(this.mKiaData.m_bFad));
        }
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onSetBalanceValue(Object object, boolean bUpdate) {
    }
}
