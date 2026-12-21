package com.hcn.autocan.hiworld.kia;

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

/* loaded from: classes8.dex */
public class Hyundai_KIAEQFragment extends BaseFragment implements View.OnClickListener {
    private static final String TAG = Hyundai_KIAEQFragment.class.getSimpleName();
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
    private TextView tv_mute;
    CanbusData_Hyundai_Kia mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar VolSeekBar = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hyun_kia_eq_fragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01e4  */
    @Override // com.hcn.base.BaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void initView() throws Resources.NotFoundException {
        TextView textView = (TextView) findViewById(R.id.tv_mute);
        this.tv_mute = textView;
        textView.setOnClickListener(this);
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setmBalanceDepth(21);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(20);
        this.mTreSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(20);
        this.mMidSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(20);
        this.mBassSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.VolSeekBar = verticalSeekBar4;
        verticalSeekBar4.setEnabled(false);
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
        ((TextView) findViewById(R.id.eq_scale5)).setText("26");
        ((TextView) findViewById(R.id.eq_scale0)).setText("16");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("6");
        ((TextView) findViewById(R.id.vol_scale0)).setText("0");
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Hyundai_Kia) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            CanApp.GetInstance();
            if (CanApp.getCanBusType() != 1311) {
                CanApp.GetInstance();
                if (CanApp.getCanBusType() == 1313) {
                    this.tv_mute.setVisibility(8);
                    this.VolSeekBar.setMax(30);
                    ((TextView) findViewById(R.id.vol_scale20)).setText("15");
                    ((TextView) findViewById(R.id.vol_scale40)).setText("30");
                } else {
                    CanApp.GetInstance();
                    if (CanApp.getCanBusType() != 1314) {
                        CanApp.GetInstance();
                        if (CanApp.getCanBusType() == 1315) {
                            this.VolSeekBar.setMax(45);
                            ((TextView) findViewById(R.id.vol_scale20)).setText("23");
                            ((TextView) findViewById(R.id.vol_scale40)).setText("45");
                        } else {
                            CanApp.GetInstance();
                            if (CanApp.getCanBusType() == 1322) {
                                this.VolSeekBar.setMax(35);
                                ((TextView) findViewById(R.id.vol_scale20)).setText("18");
                                ((TextView) findViewById(R.id.vol_scale40)).setText("35");
                                this.tv_mute.setVisibility(8);
                            }
                        }
                    }
                }
            }
            updateEQ();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    public void updateEQ() throws Resources.NotFoundException {
        Drawable tmpDrawable;
        if (this.mActivity.getCanService() != null) {
            this.mTreSeekBar.setProgress(this.mCanbusData.m_bTre - 6);
            this.mMidSeekBar.setProgress(this.mCanbusData.m_bMid - 6);
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass - 6);
            this.VolSeekBar.setProgress(this.mCanbusData.m_bCurrVol);
            if (this.mCanbusData.m_bMute == 1) {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.tv_mute.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
            this.mBalanceView.setBalanceLevelStatic(this.mCanbusData.m_bBal - 6, this.mCanbusData.m_bFad - 6);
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
        String str = TAG;
        Log.e(str, "v.id:" + v);
        if (this.mActivity.getCanService() != null) {
            Log.e(str, "v::" + v);
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (this.mCanbusData.m_bFad < 26) {
                        byte[] data = {2, -83, 3, (byte) (this.mCanbusData.m_bFad + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (this.mCanbusData.m_bBal > 6) {
                        byte[] data2 = {2, -83, 2, (byte) (this.mCanbusData.m_bBal - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (this.mCanbusData.m_bBal < 26) {
                        byte[] data3 = {2, -83, 2, (byte) (this.mCanbusData.m_bBal + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data3, data3.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (this.mCanbusData.m_bFad > 6) {
                        byte[] data4 = {2, -83, 3, (byte) (this.mCanbusData.m_bFad - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data4, data4.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (this.mCanbusData.m_bBass < 26) {
                        byte[] data5 = {2, -83, 4, (byte) (this.mCanbusData.m_bBass + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data5, data5.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (this.mCanbusData.m_bBass > 6) {
                        byte[] data6 = {2, -83, 4, (byte) (this.mCanbusData.m_bBass - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data6, data6.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (this.mCanbusData.m_bMid < 26) {
                        byte[] data7 = {2, -83, 5, (byte) (this.mCanbusData.m_bMid + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data7, data7.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (this.mCanbusData.m_bMid > 6) {
                        byte[] data8 = {2, -83, 5, (byte) (this.mCanbusData.m_bMid - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data8, data8.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (this.mCanbusData.m_bTre < 26) {
                        byte[] data9 = {2, -83, 6, (byte) (this.mCanbusData.m_bTre + 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data9, data9.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (this.mCanbusData.m_bTre > 6) {
                        byte[] data10 = {2, -83, 6, (byte) (this.mCanbusData.m_bTre - 1)};
                        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data10, data10.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    byte[] data11 = {2, -83, 1, (byte) (this.mCanbusData.m_bCurrVol + 1)};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data11, data11.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    byte[] data12 = {2, -83, 1, (byte) (this.mCanbusData.m_bCurrVol - 1)};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data12, data12.length);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    byte[] data13 = new byte[4];
                    data13[0] = 2;
                    data13[1] = -83;
                    data13[2] = 7;
                    if (this.mCanbusData.m_bMute == 0) {
                        data13[3] = 1;
                    } else if (this.mCanbusData.m_bMute == 1) {
                        data13[3] = 0;
                    }
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data13, data13.length);
                    break;
            }
        }
    }
}
