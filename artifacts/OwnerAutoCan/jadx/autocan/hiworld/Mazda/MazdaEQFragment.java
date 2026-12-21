package com.hcn.autocan.hiworld.Mazda;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class MazdaEQFragment extends BaseFragment implements EqBalanceView.EqBalanceListener, View.OnClickListener {
    public static final String TAG = "MazdaEQFragment";
    private Button buttonDown;
    private Button buttonLeft;
    private Button buttonMin;
    private Button buttonPlus;
    private Button buttonRight;
    private Button buttonUp;
    CanbusData_Mazda mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mVolSeekBar = null;
    private TextView mASLText = null;
    private TextView mSurroundText = null;
    private int volProgress = 0;
    private VerticalSeekBar.OnSeekBarChangeListener mSeekBarChangeListener = new VerticalSeekBar.OnSeekBarChangeListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaEQFragment.1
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
            data[0] = 2;
            data[1] = -83;
            if (seekBar != MazdaEQFragment.this.mTreSeekBar) {
                if (seekBar != MazdaEQFragment.this.mMidSeekBar) {
                    if (seekBar != MazdaEQFragment.this.mBassSeekBar) {
                        if (seekBar == MazdaEQFragment.this.mVolSeekBar) {
                            data[2] = 1;
                            data[3] = (byte) this.mprogress;
                        }
                    } else {
                        data[2] = 4;
                        data[3] = (byte) (this.mprogress + 10);
                    }
                } else {
                    data[2] = 5;
                    data[3] = (byte) (this.mprogress + 10);
                }
            } else {
                data[2] = 6;
                data[3] = (byte) (this.mprogress + 10);
            }
            Log.d(MazdaEQFragment.TAG, "progress" + this.mprogress);
            if (CanApp.GetInstance().getCanService() != null) {
                CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            }
        }
    };

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hiworld_mazda_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        Button button = (Button) findViewById(R.id.vol_plus);
        this.buttonPlus = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.vol_min);
        this.buttonMin = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.balance_left);
        this.buttonLeft = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.balance_right);
        this.buttonRight = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.balance_up);
        this.buttonUp = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.balance_down);
        this.buttonDown = button6;
        button6.setOnClickListener(this);
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setEqBalanceListener(this);
        this.mBalanceView.monitorThreadStart();
        this.mBalanceView.setEnabled(false);
        this.mBalanceView.setmBalanceDepth(17);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(12);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(12);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(12);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.mVolSeekBar = verticalSeekBar4;
        verticalSeekBar4.setMax(63);
        this.mTreSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mMidSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mBassSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mVolSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mASLText = (TextView) findViewById(R.id.ASL);
        this.mSurroundText = (TextView) findViewById(R.id.Surround);
        this.mASLText.setOnClickListener(this);
        this.mSurroundText.setOnClickListener(this);
        ((TextView) findViewById(R.id.eq_scale5)).setText("6");
        ((TextView) findViewById(R.id.eq_scale0)).setText("0");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("-6");
        ((TextView) findViewById(R.id.vol_scale_0)).setText("0");
        ((TextView) findViewById(R.id.vol_scale_32)).setText("32");
        ((TextView) findViewById(R.id.vol_scale63)).setText("63");
        if (CanApp.GetInstance().getCanService() != null) {
            this.mCanbusData = (CanbusData_Mazda) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
            this.mBalanceView.setBalanceLevel(8, 8);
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
            this.mTreSeekBar.setProgress(this.mCanbusData.m_bTre - 10);
            this.mMidSeekBar.setProgress(this.mCanbusData.m_bMid - 10);
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass - 10);
            this.mVolSeekBar.setProgress(this.mCanbusData.m_bCurrVol);
            this.volProgress = this.mCanbusData.m_bCurrVol;
            if (this.mCanbusData.m_bAsl == 1) {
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
            Log.d(TAG, ((int) this.mCanbusData.m_bBal) + ">>>>>" + ((int) this.mCanbusData.m_bFad));
            this.mBalanceView.setBalanceLevelStatic(this.mCanbusData.m_bBal - 8, this.mCanbusData.m_bFad - 8);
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
        this.mBalanceView.setBalanceLevel(8, 8);
        updateEQ();
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionBegin() {
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionChanged(int x, int y, boolean bUpdate) {
        if (bUpdate && CanApp.GetInstance().getCanService() != null) {
            byte[] data = {2, -83, 2, (byte) x};
            CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            data[0] = 2;
            data[1] = -83;
            data[2] = 3;
            data[3] = (byte) y;
            CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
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
                data[0] = 2;
                data[1] = -83;
                data[2] = 7;
                if (this.mCanbusData.m_bAsl == 0) {
                    data[3] = 1;
                } else if (this.mCanbusData.m_bAsl == 1) {
                    data[3] = 0;
                }
                CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                return;
            }
            if (v == this.mSurroundText) {
                byte[] data2 = new byte[4];
                data2[0] = 2;
                data2[1] = -83;
                data2[2] = 8;
                if (this.mCanbusData.m_bSoundSwitch == 0) {
                    data2[3] = 1;
                } else if (this.mCanbusData.m_bAsl == 1) {
                    data2[3] = 0;
                }
                CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                return;
            }
            if (v == this.buttonUp) {
                if (this.mCanbusData.m_bFad == 8) {
                    return;
                }
                byte[] data3 = {2, -83, 3, (byte) (this.mCanbusData.m_bFad - 1)};
                Log.d(TAG, "buttonUp" + (this.mCanbusData.m_bFad - 1));
                CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data3, data3.length);
                return;
            }
            if (v == this.buttonRight) {
                if (this.mCanbusData.m_bBal == 24) {
                    return;
                }
                byte[] data4 = {2, -83, 2, (byte) (this.mCanbusData.m_bBal + 1)};
                Log.d(TAG, "buttonRight" + (this.mCanbusData.m_bBal + 1));
                CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data4, data4.length);
                return;
            }
            if (v == this.buttonLeft) {
                if (this.mCanbusData.m_bBal == 8) {
                    return;
                }
                byte[] data5 = {2, -83, 2, (byte) (this.mCanbusData.m_bBal - 1)};
                Log.d(TAG, "buttonLeft" + (this.mCanbusData.m_bBal - 1));
                CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data5, data5.length);
                return;
            }
            if (v != this.buttonDown || this.mCanbusData.m_bFad == 24) {
                return;
            }
            byte[] data6 = {2, -83, 3, (byte) (this.mCanbusData.m_bFad + 1)};
            Log.d(TAG, "buttonDown" + (this.mCanbusData.m_bFad + 1));
            CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data6, data6.length);
        }
    }
}
