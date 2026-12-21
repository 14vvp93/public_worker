package com.hcn.autocan.SimpleSoft.Toyota;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class ToyotaEQFragment extends BaseFragment implements EqBalanceView.EqBalanceListener, View.OnClickListener {
    CanbusData_Toyota mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private TextView mASLText = null;
    private TextView mSurroundText = null;
    private VerticalSeekBar.OnSeekBarChangeListener mSeekBarChangeListener = new VerticalSeekBar.OnSeekBarChangeListener() { // from class: com.hcn.autocan.SimpleSoft.Toyota.ToyotaEQFragment.1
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
            data[0] = -124;
            data[1] = 2;
            if (seekBar != ToyotaEQFragment.this.mTreSeekBar) {
                if (seekBar != ToyotaEQFragment.this.mMidSeekBar) {
                    if (seekBar == ToyotaEQFragment.this.mBassSeekBar) {
                        data[2] = 4;
                    }
                } else {
                    data[2] = 6;
                }
            } else {
                data[2] = 5;
            }
            data[3] = (byte) (this.mprogress + 2);
            if (ToyotaEQFragment.this.mActivity.getCanService() != null) {
                ToyotaEQFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            }
        }
    };

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.toyota_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setEqBalanceListener(this);
        this.mBalanceView.monitorThreadStart();
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(10);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(10);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(10);
        this.mTreSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mMidSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mBassSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mASLText = (TextView) findViewById(R.id.ASL);
        this.mSurroundText = (TextView) findViewById(R.id.Surround);
        this.mASLText.setOnClickListener(this);
        this.mSurroundText.setOnClickListener(this);
        ((TextView) findViewById(R.id.eq_scale5)).setText("5");
        ((TextView) findViewById(R.id.eq_scale0)).setText("0");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("-5");
        if (this.mActivity.getCanService() != null) {
            CanbusData_Toyota canbusData_Toyota = (CanbusData_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            this.mCanbusData = canbusData_Toyota;
            this.mBalanceView.setBalanceLevel(14 - canbusData_Toyota.m_bBal, 14 - this.mCanbusData.m_bFad);
            updateEQ();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() throws Resources.NotFoundException {
        Drawable tmpDrawable;
        Drawable tmpDrawable2;
        if (this.mActivity.getCanService() != null) {
            this.mTreSeekBar.setProgress(this.mCanbusData.m_bTre - 2);
            this.mMidSeekBar.setProgress(this.mCanbusData.m_bMid - 2);
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass - 2);
            if (this.mCanbusData.m_bAsl == 8) {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.mASLText.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
            if (this.mCanbusData.m_bSoundSwitch == 1) {
                tmpDrawable2 = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable2 = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.mSurroundText.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable2, (Drawable) null);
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
            return;
        }
        this.mBalanceView.monitorThreadStart();
        this.mBalanceView.setBalanceLevel(14 - this.mCanbusData.m_bBal, 14 - this.mCanbusData.m_bFad);
        updateEQ();
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionBegin() {
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionChanged(int x, int y, boolean bUpdate) {
        if (bUpdate && this.mActivity.getCanService() != null) {
            byte[] data = {-124, 2, 2, (byte) (14 - x)};
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            data[0] = -124;
            data[1] = 2;
            data[2] = 1;
            data[3] = (byte) (14 - y);
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionFinished() {
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onSetBalanceValue(Object object, boolean bUpdate) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        if (this.mActivity.getCanService() != null) {
            if (v == this.mASLText) {
                byte[] data = new byte[4];
                data[0] = -124;
                data[1] = 2;
                data[2] = 3;
                if (this.mCanbusData.m_bAsl == 8) {
                    data[3] = 1;
                } else if (this.mCanbusData.m_bAsl == 1) {
                    data[3] = 8;
                }
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                return;
            }
            if (v == this.mSurroundText) {
                byte[] data2 = new byte[4];
                data2[0] = -124;
                data2[1] = 2;
                data2[2] = 9;
                if (this.mCanbusData.m_bSoundSwitch == 0) {
                    data2[3] = 1;
                } else if (this.mCanbusData.m_bAsl == 1) {
                    data2[3] = 0;
                }
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
            }
        }
    }
}
