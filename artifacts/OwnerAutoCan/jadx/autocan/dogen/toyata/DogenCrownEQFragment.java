package com.hcn.autocan.dogen.toyata;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class DogenCrownEQFragment extends BaseFragment implements View.OnClickListener {
    Button mBalAdd;
    Button mBassAdd;
    Button mBassDec;
    Button mFadAdd;
    Button mFadDec;
    Button mMidAdd;
    Button mMidDec;
    Button mTreAdd;
    Button mTreDec;
    Button mVolAdd;
    Button mVolDec;
    DogenToyataCrownCandata mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mVolSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    TextView mBass = null;
    TextView mTre = null;
    TextView mVol = null;
    TextView mMid = null;
    Button mBalDec = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.dogen_crown_eq;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setmBalanceDepth(15);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.dogen_skbar_tre);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setEnabled(false);
        this.mTreSeekBar.setMax(10);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.dogen_skbar_bas);
        this.mBassSeekBar = verticalSeekBar2;
        verticalSeekBar2.setEnabled(false);
        this.mBassSeekBar.setMax(10);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.dogen_skbar_mid);
        this.mMidSeekBar = verticalSeekBar3;
        verticalSeekBar3.setEnabled(false);
        this.mMidSeekBar.setMax(10);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.dogen_skbar_vol);
        this.mVolSeekBar = verticalSeekBar4;
        verticalSeekBar4.setEnabled(false);
        this.mVolSeekBar.setMax(63);
        this.mBass = (TextView) findViewById(R.id.dogen_show_bas);
        this.mTre = (TextView) findViewById(R.id.dogen_show_tre);
        this.mVol = (TextView) findViewById(R.id.dogen_show_vol);
        this.mMid = (TextView) findViewById(R.id.dogen_show_mid);
        Button button = (Button) findViewById(R.id.dogen_add_bas);
        this.mBassAdd = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.dogen_sub_bas);
        this.mBassDec = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.dogen_add_tre);
        this.mTreAdd = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.dogen_sub_tre);
        this.mTreDec = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.dogen_add_vol);
        this.mVolAdd = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.dogen_sub_vol);
        this.mVolDec = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.dogen_add_mid);
        this.mMidAdd = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.dogen_sub_mid);
        this.mMidDec = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.dogen_fad_add);
        this.mFadAdd = button9;
        button9.setOnClickListener(this);
        Button button10 = (Button) findViewById(R.id.dogen_fad_dec);
        this.mFadDec = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.dogen_bal_add);
        this.mBalAdd = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.dogen_bal_dec);
        this.mBalDec = button12;
        button12.setOnClickListener(this);
        if (this.mActivity.getCanService() != null) {
            DogenToyataCrownCandata dogenToyataCrownCandata = (DogenToyataCrownCandata) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            this.mCanbusData = dogenToyataCrownCandata;
            this.mBalanceView.setBalanceLevelStatic(dogenToyataCrownCandata.mBAL, this.mCanbusData.mFAD);
            updateEQ();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanEQType == type) {
            updateEQ();
        }
    }

    private void updateEQ() {
        if (this.mActivity.getCanService() != null) {
            this.mTreSeekBar.setProgress(this.mCanbusData.mTRE);
            this.mVolSeekBar.setProgress(this.mCanbusData.mVOL);
            this.mBassSeekBar.setProgress(this.mCanbusData.mBASS);
            this.mBalanceView.setBalanceLevelStatic(this.mCanbusData.mBAL, this.mCanbusData.mFAD);
            TextView textView = this.mBass;
            if (textView != null) {
                textView.setText((this.mCanbusData.mBASS - 5) + "");
            }
            TextView textView2 = this.mTre;
            if (textView2 != null) {
                textView2.setText((this.mCanbusData.mTRE - 5) + "");
            }
            TextView textView3 = this.mMid;
            if (textView3 != null) {
                textView3.setText((this.mCanbusData.mMID - 5) + "");
            }
            TextView textView4 = this.mVol;
            if (textView4 != null) {
                textView4.setText(this.mCanbusData.mVOL + "");
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View button) {
        byte[] data = new byte[4];
        data[0] = -124;
        data[1] = 2;
        switch (button.getId()) {
            case R.id.dogen_add_bas /* 2131297940 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 1;
                break;
            case R.id.dogen_add_mid /* 2131297941 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 1;
                break;
            case R.id.dogen_add_tre /* 2131297942 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                data[3] = 1;
                break;
            case R.id.dogen_add_vol /* 2131297943 */:
                data[2] = 7;
                if (this.mCanbusData.mVOL < 63) {
                    data[3] = (byte) (this.mCanbusData.mVOL + 1);
                    break;
                } else {
                    data[3] = 63;
                    break;
                }
            case R.id.dogen_bal_add /* 2131297944 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                data[3] = 1;
                break;
            case R.id.dogen_bal_dec /* 2131297945 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                data[3] = 2;
                break;
            case R.id.dogen_fad_add /* 2131297956 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                data[3] = 1;
                break;
            case R.id.dogen_fad_dec /* 2131297957 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                data[3] = 2;
                break;
            case R.id.dogen_sub_bas /* 2131297971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 2;
                break;
            case R.id.dogen_sub_mid /* 2131297972 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 2;
                break;
            case R.id.dogen_sub_tre /* 2131297973 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                data[3] = 2;
                break;
            case R.id.dogen_sub_vol /* 2131297974 */:
                data[2] = 7;
                if (this.mCanbusData.mVOL > 0) {
                    data[3] = (byte) (this.mCanbusData.mVOL - 1);
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            default:
                data[2] = 0;
                data[3] = 0;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
