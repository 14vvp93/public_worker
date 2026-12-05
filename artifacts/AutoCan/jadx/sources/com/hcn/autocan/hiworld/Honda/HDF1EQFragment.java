package com.hcn.autocan.hiworld.Honda;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes18.dex */
public class HDF1EQFragment extends BaseFragment implements View.OnClickListener {
    private Button btn_balance_down;
    private Button btn_balance_left;
    private Button btn_balance_right;
    private Button btn_balance_up;
    private Button btn_bass_add;
    private Button btn_bass_sub;
    private Button btn_mid_add;
    private Button btn_mid_sub;
    private Button btn_speed_vol_add;
    private Button btn_speed_vol_sub;
    private Button btn_surround_add;
    private Button btn_surround_sub;
    private Button btn_treb_add;
    private Button btn_treb_sub;
    private Button btn_vol_add;
    private Button btn_vol_sub;
    private CanDataBaseDecorder myDecoder;
    CanbusData_HDF1 mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mSurroundSeekBar = null;
    private VerticalSeekBar VolSeekBar = null;
    private TextView Surround = null;
    private TextView SpeedVolumeValue = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hdf1_eq_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setmBalanceDepth(19);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setEnabled(false);
        this.mTreSeekBar.setMax(12);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setEnabled(false);
        this.mMidSeekBar.setMax(12);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setEnabled(false);
        this.mBassSeekBar.setMax(12);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.SurroundSeekBar);
        this.mSurroundSeekBar = verticalSeekBar4;
        verticalSeekBar4.setEnabled(false);
        this.mSurroundSeekBar.setMax(12);
        VerticalSeekBar verticalSeekBar5 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.VolSeekBar = verticalSeekBar5;
        verticalSeekBar5.setEnabled(false);
        this.VolSeekBar.setMax(40);
        this.Surround = (TextView) findViewById(R.id.Surround);
        this.SpeedVolumeValue = (TextView) findViewById(R.id.SpeedVolumeValue);
        this.Surround.setOnClickListener(this);
        this.SpeedVolumeValue.setOnClickListener(this);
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
        Button button11 = (Button) findViewById(R.id.btn_surround_add);
        this.btn_surround_add = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.btn_surround_sub);
        this.btn_surround_sub = button12;
        button12.setOnClickListener(this);
        Button button13 = (Button) findViewById(R.id.btn_vol_add);
        this.btn_vol_add = button13;
        button13.setOnClickListener(this);
        Button button14 = (Button) findViewById(R.id.btn_vol_sub);
        this.btn_vol_sub = button14;
        button14.setOnClickListener(this);
        ((TextView) findViewById(R.id.eq_scale5)).setText("12");
        ((TextView) findViewById(R.id.eq_scale0)).setText("6");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("0");
        ((TextView) findViewById(R.id.vol_scale0)).setText("0");
        ((TextView) findViewById(R.id.vol_scale20)).setText("20");
        ((TextView) findViewById(R.id.vol_scale40)).setText("40");
        if (this.mActivity.getCanService() != null) {
            CanbusData_HDF1 canbusData_HDF1 = (CanbusData_HDF1) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            this.mCanbusData = canbusData_HDF1;
            this.mBalanceView.setBalanceLevelStatic(canbusData_HDF1.m_bBal, this.mCanbusData.m_bFad);
            updateEQ();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() {
        Drawable tmpDrawable;
        if (this.mActivity.getCanService() != null) {
            this.mTreSeekBar.setProgress(this.mCanbusData.m_bTre);
            this.mMidSeekBar.setProgress(this.mCanbusData.m_bMid);
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass);
            this.mSurroundSeekBar.setProgress(this.mCanbusData.m_bmegabass);
            this.VolSeekBar.setProgress(this.mCanbusData.m_bCurrVol);
            switch (this.mCanbusData.m_bCarSpeedVol) {
                case 0:
                    this.SpeedVolumeValue.setText(getResources().getString(R.string.HDF1_OFF));
                    break;
                case 1:
                    this.SpeedVolumeValue.setText(getResources().getString(R.string.HDF1_low));
                    break;
                case 2:
                    this.SpeedVolumeValue.setText(getResources().getString(R.string.HDF1_medium));
                    break;
                case 3:
                    this.SpeedVolumeValue.setText(getResources().getString(R.string.HDF1_high));
                    break;
            }
            if (this.mCanbusData.m_bSoundSwitch == 1) {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.Surround.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
            this.mBalanceView.setBalanceLevelStatic(this.mCanbusData.m_bBal, this.mCanbusData.m_bFad);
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
            this.mBalanceView.setBalanceLevel(this.mCanbusData.m_bBal, this.mCanbusData.m_bFad);
            updateEQ();
        }
        this.myDecoder.onFragmentHide(HDF1EQFragment.class.getName(), hidden);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.myDecoder.onFragmentHide(HDF1EQFragment.class.getName(), false);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        if (this.mActivity.getCanService() != null) {
            switch (v.getId()) {
                case R.id.SpeedVolumeValue /* 2131296515 */:
                    byte[] data = new byte[4];
                    data[0] = 2;
                    data[1] = -83;
                    data[2] = 7;
                    if (this.mCanbusData.m_bCarSpeedVol <= 2) {
                        data[3] = (byte) (this.mCanbusData.m_bCarSpeedVol + 1);
                    } else {
                        data[3] = 0;
                    }
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    break;
                case R.id.Surround /* 2131296525 */:
                    byte[] data2 = new byte[4];
                    data2[0] = 2;
                    data2[1] = -83;
                    data2[2] = 8;
                    if (this.mCanbusData.m_bSoundSwitch == 0) {
                        data2[3] = 1;
                    } else {
                        data2[3] = 0;
                    }
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                    break;
                case R.id.btn_balance_down /* 2131297307 */:
                    if (this.mCanbusData.m_bFad < 18) {
                        byte[] data3 = {2, -83, 3, (byte) (this.mCanbusData.m_bFad + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data3, data3.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (this.mCanbusData.m_bBal > 0) {
                        byte[] data4 = {2, -83, 2, (byte) (this.mCanbusData.m_bBal - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data4, data4.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (this.mCanbusData.m_bBal < 18) {
                        byte[] data5 = {2, -83, 2, (byte) (this.mCanbusData.m_bBal + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data5, data5.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (this.mCanbusData.m_bFad > 0) {
                        byte[] data6 = {2, -83, 3, (byte) (this.mCanbusData.m_bFad - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data6, data6.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (this.mCanbusData.m_bBass < 12) {
                        byte[] data7 = {2, -83, 4, (byte) (this.mCanbusData.m_bBass + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data7, data7.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (this.mCanbusData.m_bBass > 0) {
                        byte[] data8 = {2, -83, 4, (byte) (this.mCanbusData.m_bBass - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data8, data8.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (this.mCanbusData.m_bMid < 12) {
                        byte[] data9 = {2, -83, 5, (byte) (this.mCanbusData.m_bMid + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data9, data9.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (this.mCanbusData.m_bMid > 0) {
                        byte[] data10 = {2, -83, 5, (byte) (this.mCanbusData.m_bMid - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data10, data10.length);
                        break;
                    }
                    break;
                case R.id.btn_surround_add /* 2131297548 */:
                    if (this.mCanbusData.m_bmegabass < 12) {
                        byte[] data11 = {2, -83, 10, (byte) (this.mCanbusData.m_bmegabass + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data11, data11.length);
                        break;
                    }
                    break;
                case R.id.btn_surround_sub /* 2131297549 */:
                    if (this.mCanbusData.m_bmegabass > 0) {
                        byte[] data12 = {2, -83, 10, (byte) (this.mCanbusData.m_bmegabass - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data12, data12.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (this.mCanbusData.m_bTre < 12) {
                        byte[] data13 = {2, -83, 6, (byte) (this.mCanbusData.m_bTre + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data13, data13.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (this.mCanbusData.m_bTre > 0) {
                        byte[] data14 = {2, -83, 6, (byte) (this.mCanbusData.m_bTre - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data14, data14.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (this.mCanbusData.m_bCurrVol < 40) {
                        byte[] data15 = {2, -83, 1, 1};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data15, data15.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (this.mCanbusData.m_bCurrVol > 0) {
                        byte[] data16 = {2, -83, 1, -1};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data16, data16.length);
                        break;
                    }
                    break;
            }
        }
    }
}
