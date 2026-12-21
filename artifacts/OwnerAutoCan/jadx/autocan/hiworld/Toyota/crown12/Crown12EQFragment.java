package com.hcn.autocan.hiworld.Toyota.crown12;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class Crown12EQFragment extends BaseFragment implements View.OnClickListener {
    private Button btn_balance_down;
    private Button btn_balance_left;
    private Button btn_balance_right;
    private Button btn_balance_up;
    private Button btn_bass_add;
    private Button btn_bass_sub;
    private Button btn_mid_add;
    private Button btn_mid_sub;
    private Button btn_treb_add;
    private Button btn_treb_sub;
    private Button btn_vol_add;
    private Button btn_vol_sub;
    CanbusData_Crown12 mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar VolSeekBar = null;
    private TextView SpeedVolTv = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.crown12_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.crownBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setmBalanceDepth(15);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(10);
        this.mTreSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(10);
        this.mMidSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(10);
        this.mBassSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.VolSeekBar = verticalSeekBar4;
        verticalSeekBar4.setMax(63);
        this.VolSeekBar.setEnabled(false);
        TextView textView = (TextView) findViewById(R.id.SpeedVolTv);
        this.SpeedVolTv = textView;
        textView.setOnClickListener(this);
        Button button = (Button) findViewById(R.id.btn_treb_add);
        this.btn_treb_add = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_treb_sub);
        this.btn_treb_sub = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_mid_add);
        this.btn_mid_add = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_mid_sub);
        this.btn_mid_sub = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.btn_bass_add);
        this.btn_bass_add = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.btn_bass_sub);
        this.btn_bass_sub = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.btn_balance_left);
        this.btn_balance_left = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.btn_balance_right);
        this.btn_balance_right = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.btn_balance_up);
        this.btn_balance_up = button9;
        button9.setOnClickListener(this);
        Button button10 = (Button) findViewById(R.id.btn_balance_down);
        this.btn_balance_down = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.btn_vol_add);
        this.btn_vol_add = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.btn_vol_sub);
        this.btn_vol_sub = button12;
        button12.setOnClickListener(this);
        ((TextView) findViewById(R.id.eq_scale5)).setText("10");
        ((TextView) findViewById(R.id.eq_scale0)).setText("5");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("0");
        ((TextView) findViewById(R.id.vol_scale0)).setText("0");
        ((TextView) findViewById(R.id.vol_scale20)).setText("31");
        ((TextView) findViewById(R.id.vol_scale40)).setText("63");
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Crown12) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
            this.mMidSeekBar.setProgress(this.mCanbusData.m_bMid);
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass);
            this.VolSeekBar.setProgress(this.mCanbusData.m_bCurrVol);
            if (this.mCanbusData.m_bCarSpeedVol == 1) {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.SpeedVolTv.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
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
        if (this.mActivity.getCanService() != null) {
            switch (v.getId()) {
                case R.id.SpeedVolTv /* 2131296513 */:
                    byte[] data = new byte[4];
                    data[0] = 2;
                    data[1] = -83;
                    data[2] = 7;
                    if (this.mCanbusData.m_bCarSpeedVol == 0) {
                        data[3] = 1;
                    } else if (this.mCanbusData.m_bCarSpeedVol == 1) {
                        data[3] = 0;
                    }
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_down /* 2131297307 */:
                    if (this.mCanbusData.m_bFad < 14) {
                        byte[] data2 = {2, -83, 3, (byte) (this.mCanbusData.m_bFad + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (this.mCanbusData.m_bBal > 0) {
                        byte[] data3 = {2, -83, 2, (byte) (this.mCanbusData.m_bBal - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data3, data3.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (this.mCanbusData.m_bBal < 14) {
                        byte[] data4 = {2, -83, 2, (byte) (this.mCanbusData.m_bBal + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data4, data4.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (this.mCanbusData.m_bFad > 0) {
                        byte[] data5 = {2, -83, 3, (byte) (this.mCanbusData.m_bFad - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data5, data5.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (this.mCanbusData.m_bBass < 10) {
                        byte[] data6 = {2, -83, 4, (byte) (this.mCanbusData.m_bBass + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data6, data6.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (this.mCanbusData.m_bBass > 0) {
                        byte[] data7 = {2, -83, 4, (byte) (this.mCanbusData.m_bBass - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data7, data7.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (this.mCanbusData.m_bMid < 10) {
                        byte[] data8 = {2, -83, 5, (byte) (this.mCanbusData.m_bMid + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data8, data8.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (this.mCanbusData.m_bMid > 0) {
                        byte[] data9 = {2, -83, 5, (byte) (this.mCanbusData.m_bMid - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data9, data9.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (this.mCanbusData.m_bTre < 10) {
                        byte[] data10 = {2, -83, 6, (byte) (this.mCanbusData.m_bTre + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data10, data10.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (this.mCanbusData.m_bTre > 0) {
                        byte[] data11 = {2, -83, 6, (byte) (this.mCanbusData.m_bTre - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data11, data11.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    byte[] data12 = {2, -83, 1, 1};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data12, data12.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    byte[] data13 = {2, -83, 1, -1};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data13, data13.length);
                    break;
            }
        }
    }
}
