package com.hcn.autocan.SimpleSoft.VW;

import android.os.Bundle;
import android.widget.SeekBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class VWEQFragment extends BaseFragment implements EqBalanceView.EqBalanceListener {
    CanbusData_VW mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private SeekBar mVolSeekBar = null;
    private SeekBar mASLSeekBar = null;
    private TextView mASLText = null;
    private TextView mCurVolText = null;
    private VerticalSeekBar.OnSeekBarChangeListener mVerticalSeekBarChangeListener = new VerticalSeekBar.OnSeekBarChangeListener() { // from class: com.hcn.autocan.SimpleSoft.VW.VWEQFragment.1
        int mprogress = 0;

        @Override // com.hcn.autocan.View.VerticalSeekBar.OnSeekBarChangeListener
        public void onProgressChanged(VerticalSeekBar seekBar, int progress, boolean fromUser) {
            if (fromUser) {
                this.mprogress = progress;
            }
        }

        @Override // com.hcn.autocan.View.VerticalSeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(VerticalSeekBar seekBar) {
        }

        @Override // com.hcn.autocan.View.VerticalSeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(VerticalSeekBar seekBar) {
            byte[] data = new byte[4];
            data[0] = -96;
            data[1] = 2;
            if (seekBar != VWEQFragment.this.mTreSeekBar) {
                if (seekBar != VWEQFragment.this.mMidSeekBar) {
                    if (seekBar == VWEQFragment.this.mBassSeekBar) {
                        data[2] = 3;
                    }
                } else {
                    data[2] = 5;
                }
            } else {
                data[2] = 4;
            }
            data[3] = (byte) (this.mprogress - 9);
            if (VWEQFragment.this.mActivity.getCanService() != null) {
                VWEQFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            }
        }
    };
    private SeekBar.OnSeekBarChangeListener mSeekBarChangeListener = new SeekBar.OnSeekBarChangeListener() { // from class: com.hcn.autocan.SimpleSoft.VW.VWEQFragment.2
        int mprogress = 0;

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int progress, boolean fromUser) {
            if (fromUser) {
                this.mprogress = progress;
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
            byte[] data = new byte[4];
            data[0] = -96;
            data[1] = 2;
            if (seekBar != VWEQFragment.this.mVolSeekBar) {
                if (seekBar == VWEQFragment.this.mASLSeekBar) {
                    data[2] = 6;
                }
            } else {
                data[2] = 0;
            }
            data[3] = (byte) this.mprogress;
            if (VWEQFragment.this.mActivity.getCanService() != null) {
                VWEQFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            }
        }
    };

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.vw_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setmBalanceDepth(19);
        this.mBalanceView.setEqBalanceListener(this);
        this.mBalanceView.monitorThreadStart();
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(18);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(18);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(18);
        this.mTreSeekBar.setOnSeekBarChangeListener(this.mVerticalSeekBarChangeListener);
        this.mMidSeekBar.setOnSeekBarChangeListener(this.mVerticalSeekBarChangeListener);
        this.mBassSeekBar.setOnSeekBarChangeListener(this.mVerticalSeekBarChangeListener);
        SeekBar seekBar = (SeekBar) findViewById(R.id.VolSeekBar);
        this.mVolSeekBar = seekBar;
        seekBar.setMax(30);
        this.mVolSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        SeekBar seekBar2 = (SeekBar) findViewById(R.id.ASLSeekBar);
        this.mASLSeekBar = seekBar2;
        seekBar2.setMax(7);
        this.mASLSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mASLText = (TextView) findViewById(R.id.ASLText);
        this.mCurVolText = (TextView) findViewById(R.id.CurVolText);
        ((TextView) findViewById(R.id.eq_scale5)).setText("9");
        ((TextView) findViewById(R.id.eq_scale0)).setText("0");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("-9");
        if (this.mActivity.getCanService() != null) {
            CanbusData_VW canbusData_VW = (CanbusData_VW) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            this.mCanbusData = canbusData_VW;
            this.mBalanceView.setBalanceLevel(canbusData_VW.m_bBal + 9, this.mCanbusData.m_bFad + 9);
            updateEQ();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() {
        if (this.mActivity.getCanService() != null) {
            this.mTreSeekBar.setProgress(this.mCanbusData.m_bTre + 9);
            this.mMidSeekBar.setProgress(this.mCanbusData.m_bMid + 9);
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass + 9);
            this.mVolSeekBar.setProgress(this.mCanbusData.m_bCurVol);
            this.mASLSeekBar.setProgress(this.mCanbusData.m_bASL);
            this.mASLText.setText(String.valueOf((int) this.mCanbusData.m_bASL));
            this.mCurVolText.setText(String.valueOf((int) this.mCanbusData.m_bCurVol));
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
        this.mBalanceView.setBalanceLevel(this.mCanbusData.m_bBal + 9, this.mCanbusData.m_bFad + 9);
        updateEQ();
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionBegin() {
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionChanged(int x, int y, boolean bUpdate) {
        if (bUpdate && this.mActivity.getCanService() != null) {
            byte[] data = {-96, 2, 1, (byte) (x - 9)};
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            data[0] = -96;
            data[1] = 2;
            data[2] = 2;
            data[3] = (byte) (y - 9);
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionFinished() {
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onSetBalanceValue(Object object, boolean bUpdate) {
    }
}
