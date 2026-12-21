package com.hcn.autocan.raise.Toyota;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class Raise_ToyotaEQFragment extends BaseFragment implements EqBalanceView.EqBalanceListener, View.OnClickListener {
    private static final String TAG = "Raise_ToyotaEQFragment";
    private Button buttonDown;
    private Button buttonLeft;
    private Button buttonMin;
    private Button buttonPlus;
    private Button buttonRight;
    private Button buttonUp;
    private TextView eq_aux;
    private TextView eq_power;
    private Button positionAddButton;
    private Button positionSubButton;
    private TextView positionText;
    int power_flag;
    CanbusData_Raise_Toyota mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mVolSeekBar = null;
    private TextView mASLText = null;
    private TextView mSurroundText = null;
    private TextView mMute = null;
    private TextView mAux = null;
    private int volProgress = 0;
    private VerticalSeekBar.OnSeekBarChangeListener mSeekBarChangeListener = new VerticalSeekBar.OnSeekBarChangeListener() { // from class: com.hcn.autocan.raise.Toyota.Raise_ToyotaEQFragment.1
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
            if (seekBar != Raise_ToyotaEQFragment.this.mTreSeekBar) {
                if (seekBar != Raise_ToyotaEQFragment.this.mMidSeekBar) {
                    if (seekBar != Raise_ToyotaEQFragment.this.mBassSeekBar) {
                        if (seekBar == Raise_ToyotaEQFragment.this.mVolSeekBar) {
                            data[2] = 7;
                        }
                    } else {
                        data[2] = 4;
                    }
                } else {
                    data[2] = 6;
                }
            } else {
                data[2] = 5;
            }
            Log.d(Raise_ToyotaEQFragment.TAG, "progress" + this.mprogress);
            data[3] = (byte) (this.mprogress + 2);
            if (Raise_ToyotaEQFragment.this.mActivity.getCanService() != null) {
                Raise_ToyotaEQFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            }
        }
    };

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.raise_toyota_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        Button button = (Button) findViewById(R.id.vol_plus);
        this.buttonPlus = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.vol_min);
        this.buttonMin = button2;
        button2.setOnClickListener(this);
        TextView textView = (TextView) findViewById(R.id.eq_power);
        this.eq_power = textView;
        if (textView != null) {
            textView.setOnClickListener(this);
        }
        TextView textView2 = (TextView) findViewById(R.id.eq_right_aux);
        this.eq_aux = textView2;
        if (textView2 != null) {
            textView2.setOnClickListener(this);
        }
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
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(10);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(10);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(10);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.mVolSeekBar = verticalSeekBar4;
        verticalSeekBar4.setMax(63);
        this.mTreSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mMidSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mBassSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mVolSeekBar.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        this.mVolSeekBar.setEnabled(false);
        this.mASLText = (TextView) findViewById(R.id.ASL);
        this.mSurroundText = (TextView) findViewById(R.id.Surround);
        this.mMute = (TextView) findViewById(R.id.mute);
        this.mASLText.setOnClickListener(this);
        this.mSurroundText.setOnClickListener(this);
        this.mMute.setOnClickListener(this);
        ((TextView) findViewById(R.id.eq_scale5)).setText("5");
        ((TextView) findViewById(R.id.eq_scale0)).setText("0");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("-5");
        ((TextView) findViewById(R.id.vol_scale_0)).setText("0");
        ((TextView) findViewById(R.id.vol_scale_32)).setText("32");
        ((TextView) findViewById(R.id.vol_scale63)).setText("63");
        this.positionAddButton = (Button) findViewById(R.id.btn_position_add);
        this.positionSubButton = (Button) findViewById(R.id.btn_position_sub);
        TextView textView3 = (TextView) findViewById(R.id.position_text);
        this.positionText = textView3;
        textView3.setText(getString(R.string.bnr_jp_all));
        this.positionAddButton.setOnClickListener(this);
        this.positionSubButton.setOnClickListener(this);
        CanbusData_Raise_Toyota canbusData_Raise_Toyota = (CanbusData_Raise_Toyota) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.mCanbusData = canbusData_Raise_Toyota;
        this.mBalanceView.setBalanceLevel(14 - canbusData_Raise_Toyota.m_bBal, 14 - this.mCanbusData.m_bFad);
        updateEQ();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() throws Resources.NotFoundException {
        Drawable tmpDrawable;
        Drawable tmpDrawable2;
        Drawable tmpDrawable3;
        Drawable tmpDrawable4;
        Drawable tmpDrawable5;
        CanbusData_Raise_Toyota canbusData_Raise_Toyota = this.mCanbusData;
        if (canbusData_Raise_Toyota != null) {
            this.mTreSeekBar.setProgress(canbusData_Raise_Toyota.m_bTre - 2);
            this.mMidSeekBar.setProgress(this.mCanbusData.m_bMid - 2);
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass - 2);
            this.mVolSeekBar.setProgress(this.mCanbusData.m_bCurrVol);
            this.volProgress = this.mCanbusData.m_bCurrVol;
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
            if (this.mCanbusData.m_bMute == 1) {
                tmpDrawable3 = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable3 = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.mMute.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable3, (Drawable) null);
            if (this.mCanbusData.m_bPAPower == 1) {
                tmpDrawable4 = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable4 = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.eq_power.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable4, (Drawable) null);
            if (this.mCanbusData.m_bPositionIndex == 0) {
                this.positionText.setText(getString(R.string.bnr_jp_all));
            } else if (this.mCanbusData.m_bPositionIndex == 1) {
                this.positionText.setText(getString(R.string.str_forward));
            } else if (this.mCanbusData.m_bPositionIndex == 2) {
                this.positionText.setText(getString(R.string.str_rear));
            } else if (this.mCanbusData.m_bPositionIndex == 3) {
                this.positionText.setText(getString(R.string.hw_bk_audio_driver));
            }
            if (this.mCanbusData.m_bAux == 1) {
                tmpDrawable5 = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable5 = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.eq_aux.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable5, (Drawable) null);
            this.mMute.setVisibility(this.mCanbusData.muteViewVisable);
            this.eq_aux.setVisibility(this.mCanbusData.rightAuxVisable);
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
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionFinished() {
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onSetBalanceValue(Object object, boolean bUpdate) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) throws Resources.NotFoundException {
        if (this.mActivity.getCanService() != null) {
            if (v == this.mASLText) {
                byte[] data = new byte[4];
                data[0] = -124;
                data[1] = 2;
                data[2] = 3;
                if (this.mCanbusData.m_bAsl == 8) {
                    data[3] = 1;
                } else {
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
                    this.mCanbusData.m_bSoundSwitch = (byte) 1;
                    data2[3] = 1;
                } else if (this.mCanbusData.m_bSoundSwitch == 1) {
                    data2[3] = 0;
                    this.mCanbusData.m_bSoundSwitch = (byte) 0;
                }
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                updateEQ();
                return;
            }
            if (v == this.mMute) {
                byte[] data3 = new byte[4];
                data3[0] = -124;
                data3[1] = 2;
                data3[2] = 10;
                if (this.mCanbusData.m_bMute == 0) {
                    data3[3] = 1;
                } else if (this.mCanbusData.m_bMute == 1) {
                    data3[3] = 0;
                }
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data3, data3.length);
                return;
            }
            if (v == this.buttonMin) {
                if (this.mVolSeekBar.getProgress() > 0) {
                    byte[] data4 = {-124, 2, 7, (byte) (this.mVolSeekBar.getProgress() - 1)};
                    Log.d(TAG, "");
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data4, data4.length);
                    return;
                }
                return;
            }
            if (v == this.buttonPlus) {
                if (this.mVolSeekBar.getProgress() < 63) {
                    byte[] data5 = {-124, 2, 7, (byte) (this.mVolSeekBar.getProgress() + 1)};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data5, data5.length);
                    return;
                }
                return;
            }
            if (v == this.buttonUp) {
                if (this.mCanbusData.m_bFad == 0) {
                    return;
                }
                byte[] data6 = {-124, 2, 1, (byte) (this.mCanbusData.m_bFad - 1)};
                Log.d(TAG, "buttonUp" + (this.mCanbusData.m_bFad - 1));
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data6, data6.length);
                return;
            }
            if (v == this.buttonRight) {
                if (this.mCanbusData.m_bBal == 14) {
                    return;
                }
                byte[] data7 = {-124, 2, 2, (byte) (this.mCanbusData.m_bBal + 1)};
                Log.d(TAG, "buttonRight" + (this.mCanbusData.m_bBal + 1));
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data7, data7.length);
                return;
            }
            if (v == this.buttonLeft) {
                if (this.mCanbusData.m_bBal == 0) {
                    return;
                }
                byte[] data8 = {-124, 2, 2, (byte) (this.mCanbusData.m_bBal - 1)};
                Log.d(TAG, "buttonLeft" + (this.mCanbusData.m_bBal - 1));
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data8, data8.length);
                return;
            }
            if (v == this.buttonDown) {
                if (this.mCanbusData.m_bFad == 14) {
                    return;
                }
                byte[] data9 = {-124, 2, 1, (byte) (this.mCanbusData.m_bFad + 1)};
                Log.d(TAG, "buttonDown" + (this.mCanbusData.m_bFad + 1));
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data9, data9.length);
                return;
            }
            if (v == this.eq_power) {
                Drawable tmpDrawable = null;
                byte[] data10 = new byte[4];
                data10[0] = -124;
                data10[1] = 2;
                data10[2] = 8;
                int i = this.power_flag;
                if (i == 0) {
                    data10[3] = 1;
                    this.power_flag = 1;
                    tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
                } else if (i == 1) {
                    data10[3] = 0;
                    this.power_flag = 0;
                    tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
                }
                this.eq_power.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data10, data10.length);
                return;
            }
            if (v == this.positionAddButton) {
                byte[] data11 = new byte[4];
                data11[0] = -124;
                data11[1] = 2;
                data11[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (this.mCanbusData.m_bPositionIndex == 0) {
                    data11[3] = 1;
                } else if (this.mCanbusData.m_bPositionIndex == 1) {
                    data11[3] = 2;
                } else if (this.mCanbusData.m_bPositionIndex == 2) {
                    data11[3] = 3;
                } else if (this.mCanbusData.m_bPositionIndex == 3) {
                    data11[3] = 0;
                }
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data11, data11.length);
                return;
            }
            if (v == this.positionSubButton) {
                byte[] data12 = new byte[4];
                data12[0] = -124;
                data12[1] = 2;
                data12[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (this.mCanbusData.m_bPositionIndex == 0) {
                    data12[3] = 3;
                } else if (this.mCanbusData.m_bPositionIndex == 1) {
                    data12[3] = 0;
                } else if (this.mCanbusData.m_bPositionIndex == 2) {
                    data12[3] = 1;
                } else if (this.mCanbusData.m_bPositionIndex == 3) {
                    data12[3] = 2;
                }
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data12, data12.length);
            }
        }
    }
}
