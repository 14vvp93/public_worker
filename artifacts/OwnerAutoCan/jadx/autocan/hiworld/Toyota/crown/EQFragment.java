package com.hcn.autocan.hiworld.Toyota.crown;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes14.dex */
public class EQFragment extends BaseFragment implements EqBalanceView.EqBalanceListener, View.OnClickListener {
    public static final String TAG = "ToyotaEQFragment";
    private Button btn_vol_add;
    private Button btn_vol_sub;
    private Button buttonDown;
    private Button buttonLeft;
    private Button buttonMin;
    private Button buttonPlus;
    private Button buttonRight;
    private Button buttonUp;
    private TextView ds1;
    private TextView ds2;
    private TextView ds3;
    private TextView ds4;
    private TextView tv_show_vol;
    Canbus_Crown mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mVolSeekBar = null;
    private TextView mASLText = null;
    private TextView mSurroundText = null;
    private int volProgress = 0;
    private VerticalSeekBar.OnSeekBarChangeListener mSeekBarChangeListener = new VerticalSeekBar.OnSeekBarChangeListener() { // from class: com.hcn.autocan.hiworld.Toyota.crown.EQFragment.1
        int mprogress = 0;
        private int preVol = -1;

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
            data[1] = -16;
            if (seekBar != EQFragment.this.mTreSeekBar) {
                if (seekBar != EQFragment.this.mMidSeekBar) {
                    if (seekBar != EQFragment.this.mBassSeekBar) {
                        if (seekBar == EQFragment.this.mVolSeekBar) {
                            data[2] = 1;
                            int i = this.preVol;
                            if (i == -1) {
                                this.preVol = this.mprogress;
                                return;
                            }
                            int i2 = this.mprogress;
                            int offset = i2 - i;
                            if (offset < 0) {
                                data[3] = (byte) (256 - (-offset));
                            } else {
                                data[3] = (byte) offset;
                            }
                            this.preVol = i2;
                        }
                    } else {
                        data[2] = 4;
                        Log.d("ToyotaEQFragment", "progress" + this.mprogress);
                        data[3] = (byte) this.mprogress;
                    }
                } else {
                    data[2] = 5;
                    Log.d("ToyotaEQFragment", "progress" + this.mprogress);
                    data[3] = (byte) this.mprogress;
                }
            } else {
                data[2] = 6;
                Log.d("ToyotaEQFragment", "progress" + this.mprogress);
                data[3] = (byte) this.mprogress;
            }
            if (EQFragment.this.mActivity.getCanService() != null) {
                EQFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            }
        }
    };
    private int preSurroundState = 0;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hiword_crown_eq_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        Button button = (Button) findViewById(R.id.vol_plus);
        this.buttonPlus = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.vol_min);
        this.buttonMin = button2;
        button2.setOnClickListener(this);
        this.tv_show_vol = (TextView) findViewById(R.id.tv_show_vol);
        Button button3 = (Button) findViewById(R.id.btn_vol_add);
        this.btn_vol_add = button3;
        if (button3 != null) {
            button3.setOnClickListener(this);
        }
        Button button4 = (Button) findViewById(R.id.btn_vol_sub);
        this.btn_vol_sub = button4;
        if (button4 != null) {
            button4.setOnClickListener(this);
        }
        Button button5 = (Button) findViewById(R.id.balance_left);
        this.buttonLeft = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.balance_right);
        this.buttonRight = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.balance_up);
        this.buttonUp = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.balance_down);
        this.buttonDown = button8;
        button8.setOnClickListener(this);
        this.ds1 = (TextView) findViewById(R.id.vol_ds_one);
        this.ds2 = (TextView) findViewById(R.id.vol_ds_two);
        this.ds3 = (TextView) findViewById(R.id.vol_ds_three);
        this.ds4 = (TextView) findViewById(R.id.vol_ds_four);
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setEqBalanceListener(this);
        this.mBalanceView.monitorThreadStart();
        this.mBalanceView.setmBalanceDepth(32);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(30);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(30);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(30);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.mVolSeekBar = verticalSeekBar4;
        verticalSeekBar4.setMax(40);
        this.mTreSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mMidSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mBassSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mVolSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        TextView textView = (TextView) findViewById(R.id.Surround);
        this.mSurroundText = textView;
        textView.setOnClickListener(this);
        ((TextView) findViewById(R.id.eq_scale5)).setText("31");
        ((TextView) findViewById(R.id.eq_scale0)).setText("16");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("1");
        ((TextView) findViewById(R.id.vol_scale_0)).setText("0");
        ((TextView) findViewById(R.id.vol_scale_32)).setText("20");
        ((TextView) findViewById(R.id.vol_scale63)).setText("40");
        if (this.mActivity.getCanService() != null) {
            Canbus_Crown canbus_Crown = (Canbus_Crown) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            this.mCanbusData = canbus_Crown;
            this.mBalanceView.setBalanceLevel(canbus_Crown.m_bBal, this.mCanbusData.m_bFad);
            updateEQ();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() throws Resources.NotFoundException {
        Drawable tmpDrawable;
        if (this.mActivity.getCanService() != null) {
            if (this.preSurroundState == 1) {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.mSurroundText.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
            this.ds1.setText(String.valueOf((int) this.mCanbusData.m_bTre));
            this.ds2.setText(String.valueOf((int) this.mCanbusData.m_bMid));
            this.ds3.setText(String.valueOf((int) this.mCanbusData.m_bBass));
            this.tv_show_vol.setText(this.mCanbusData.m_bCurrVol + "");
            this.ds4.setText(String.valueOf(this.mCanbusData.m_bCurrVol));
            this.mTreSeekBar.setProgress(this.mCanbusData.m_bTre);
            this.mMidSeekBar.setProgress(this.mCanbusData.m_bMid);
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass);
            this.mVolSeekBar.setProgress(this.mCanbusData.m_bCurrVol);
            this.mVolSeekBar.setVisibility(0);
            this.volProgress = this.mCanbusData.m_bCurrVol;
            Log.d(CrownDecorder.TAG, "" + this.mCanbusData.m_bCurrVol);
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
            return;
        }
        this.mBalanceView.monitorThreadStart();
        this.mBalanceView.setBalanceLevel(this.mCanbusData.m_bBal, this.mCanbusData.m_bFad);
        updateEQ();
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionBegin() {
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionChanged(int x, int y, boolean bUpdate) {
        if (bUpdate && this.mActivity.getCanService() != null) {
            byte[] data = {2, -16, 2, (byte) x};
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            data[0] = 2;
            data[1] = -16;
            data[2] = 3;
            data[3] = (byte) y;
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
    public void onClick(View v) throws Resources.NotFoundException {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -16;
        if (this.mActivity.getCanService() != null) {
            if (v == this.mSurroundText) {
                data[2] = 7;
                if (this.preSurroundState == 1) {
                    data[3] = 0;
                    this.preSurroundState = 0;
                    Log.d(CrownDecorder.TAG, "onclick mute off");
                } else {
                    data[3] = 1;
                    this.preSurroundState = 1;
                    Log.d(CrownDecorder.TAG, "onclick mute on");
                }
                updateEQ();
            } else if (v == this.buttonMin) {
                data[2] = 1;
                data[3] = -1;
                Log.d("ToyotaEQFragment", "");
            } else if (v == this.buttonPlus) {
                data[2] = 1;
                data[3] = 1;
            } else if (v == this.buttonUp) {
                if (this.mCanbusData.m_bFad == 0) {
                    return;
                }
                data[2] = 3;
                data[3] = (byte) (this.mCanbusData.m_bFad - 1);
                Log.d("ToyotaEQFragment", "buttonUp" + (this.mCanbusData.m_bFad - 1));
            } else if (v == this.buttonRight) {
                if (this.mCanbusData.m_bBal == 14) {
                    return;
                }
                data[2] = 4;
                data[3] = (byte) (this.mCanbusData.m_bBal + 1);
                Log.d("ToyotaEQFragment", "buttonRight" + (this.mCanbusData.m_bBal + 1));
            } else if (v == this.buttonLeft) {
                if (this.mCanbusData.m_bBal == 0) {
                    return;
                }
                data[2] = 4;
                data[3] = (byte) (this.mCanbusData.m_bBal - 1);
                Log.d("ToyotaEQFragment", "buttonLeft" + (this.mCanbusData.m_bBal - 1));
            } else if (v == this.buttonDown) {
                if (this.mCanbusData.m_bFad == 14) {
                    return;
                }
                data[2] = 3;
                data[3] = (byte) (this.mCanbusData.m_bFad + 1);
                Log.d("ToyotaEQFragment", "buttonDown" + (this.mCanbusData.m_bFad + 1));
            } else if (v == this.btn_vol_add) {
                data[2] = 1;
                data[3] = 1;
            } else if (v == this.btn_vol_sub) {
                data[2] = 1;
                data[3] = -1;
            }
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
