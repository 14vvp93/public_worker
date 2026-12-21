package com.hcn.autocan.raise.mitsubishi;

import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.Spinner;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes10.dex */
public class RaiseMitsubishiEQFragment extends BaseFragment implements AdapterView.OnItemSelectedListener, View.OnClickListener {
    Button balAdd;
    Button balSub;
    Button bassAdd;
    Button bassSub;
    Button fadAdd;
    Button fadSub;
    Button initAll;
    Button initBalFad;
    Button initEq;
    Button midAdd;
    Button midSub;
    Button punchAdd;
    Button punchSub;
    Spinner spinner_dolby_volume;
    Spinner spinner_dolby_volume_gone;
    Spinner spinner_equalizer;
    Spinner spinner_listening_position;
    Spinner spinner_premidia_hd;
    Spinner spinner_scv;
    Spinner spinner_state;
    Spinner spinner_surround_type;
    Button treAdd;
    Button treSub;
    Button volAdd;
    Button volSub;
    RaiseMitsubishiCanbusData mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mVolSeekBar = null;
    private VerticalSeekBar mPunchSeekBar = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_mitsubishi_eq;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        Spinner spinner = (Spinner) findViewById(R.id.spinner_equalizer);
        this.spinner_equalizer = spinner;
        spinner.setOnItemSelectedListener(this);
        Spinner spinner2 = (Spinner) findViewById(R.id.spinner_surround_type);
        this.spinner_surround_type = spinner2;
        spinner2.setOnItemSelectedListener(this);
        Spinner spinner3 = (Spinner) findViewById(R.id.spinner_listening_position);
        this.spinner_listening_position = spinner3;
        spinner3.setOnItemSelectedListener(this);
        Spinner spinner4 = (Spinner) findViewById(R.id.spinner_premidia_hd);
        this.spinner_premidia_hd = spinner4;
        spinner4.setOnItemSelectedListener(this);
        Spinner spinner5 = (Spinner) findViewById(R.id.spinner_scv);
        this.spinner_scv = spinner5;
        spinner5.setOnItemSelectedListener(this);
        Spinner spinner6 = (Spinner) findViewById(R.id.spinner_dolby_volume_xp);
        this.spinner_dolby_volume = spinner6;
        spinner6.setVisibility(0);
        this.spinner_dolby_volume.setOnItemSelectedListener(this);
        Spinner spinner7 = (Spinner) findViewById(R.id.spinner_dolby_volume);
        this.spinner_dolby_volume_gone = spinner7;
        spinner7.setVisibility(8);
        Spinner spinner8 = (Spinner) findViewById(R.id.spinner_state);
        this.spinner_state = spinner8;
        spinner8.setOnItemSelectedListener(this);
        Button button = (Button) findViewById(R.id.btn_balance_right);
        this.balAdd = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_balance_left);
        this.balSub = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_balance_up);
        this.fadAdd = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_balance_down);
        this.fadSub = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.mitsubishi_tre_add);
        this.treAdd = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.mitsubishi_tre_sub);
        this.treSub = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.mitsubishi_mid_add);
        this.midAdd = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.mitsubishi_mid_sub);
        this.midSub = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.mitsubishi_bass_add);
        this.bassAdd = button9;
        button9.setOnClickListener(this);
        Button button10 = (Button) findViewById(R.id.mitsubishi_bass_sub);
        this.bassSub = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.mitsubishi_vol_add);
        this.volAdd = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.mitsubishi_vol_sub);
        this.volSub = button12;
        button12.setOnClickListener(this);
        Button button13 = (Button) findViewById(R.id.mitsubishi_punch_add);
        this.punchAdd = button13;
        button13.setOnClickListener(this);
        Button button14 = (Button) findViewById(R.id.mitsubishi_punch_sub);
        this.punchSub = button14;
        button14.setOnClickListener(this);
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setmBalanceDepth(23);
        this.mBalanceView.setEnabled(false);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.mitsubishi_tre_bar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(10);
        this.mTreSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.mitsubishi_mid_bar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(10);
        this.mMidSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.mitsubishi_bass_bar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(10);
        this.mBassSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.mitsubishi_punch_bar);
        this.mPunchSeekBar = verticalSeekBar4;
        verticalSeekBar4.setMax(6);
        this.mPunchSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar5 = (VerticalSeekBar) findViewById(R.id.mitsubishi_vol_bar);
        this.mVolSeekBar = verticalSeekBar5;
        verticalSeekBar5.setMax(45);
        this.mVolSeekBar.setEnabled(false);
        Button button15 = (Button) findViewById(R.id.mitsubishi_init_bal_fad);
        this.initBalFad = button15;
        button15.setOnClickListener(this);
        Button button16 = (Button) findViewById(R.id.mitsubishi_init_eq);
        this.initEq = button16;
        button16.setOnClickListener(this);
        Button button17 = (Button) findViewById(R.id.mitsubishi_init_all);
        this.initAll = button17;
        button17.setOnClickListener(this);
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (RaiseMitsubishiCanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            updateEQ();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanEQType) {
            updateEQ();
        }
    }

    private void updateEQ() {
        if (this.mCanbusData != null && this.mActivity.getCanService() != null) {
            this.mTreSeekBar.setProgress(this.mCanbusData.mTre);
            this.mMidSeekBar.setProgress(this.mCanbusData.mMid);
            this.mBassSeekBar.setProgress(this.mCanbusData.mBass);
            this.mVolSeekBar.setProgress(this.mCanbusData.mVol);
            this.mPunchSeekBar.setProgress(this.mCanbusData.mPunch);
            this.mBalanceView.setBalanceLevelStatic(this.mCanbusData.mBal, this.mCanbusData.mFad);
            this.spinner_equalizer.setSelection(this.mCanbusData.equailizer, true);
            this.spinner_surround_type.setSelection(this.mCanbusData.surroundType, true);
            this.spinner_listening_position.setSelection(this.mCanbusData.listeningPosition, true);
            this.spinner_premidia_hd.setSelection(this.mCanbusData.premidiaHd, true);
            this.spinner_scv.setSelection(this.mCanbusData.scv, true);
            this.spinner_dolby_volume.setSelection(this.mCanbusData.dolbyVolume, true);
            this.spinner_state.setSelection(this.mCanbusData.state, true);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
        byte[] data = new byte[4];
        data[0] = -124;
        data[1] = 2;
        data[3] = (byte) position;
        switch (parent.getId()) {
            case R.id.spinner_dolby_volume /* 2131299314 */:
            case R.id.spinner_dolby_volume_xp /* 2131299315 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                this.mCanbusData.dolbyVolume = position;
                break;
            case R.id.spinner_equalizer /* 2131299316 */:
                data[2] = 3;
                this.mCanbusData.equailizer = position;
                break;
            case R.id.spinner_listening_position /* 2131299317 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                this.mCanbusData.listeningPosition = position;
                break;
            case R.id.spinner_premidia_hd /* 2131299318 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                this.mCanbusData.premidiaHd = position;
                break;
            case R.id.spinner_scv /* 2131299320 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                this.mCanbusData.scv = position;
                break;
            case R.id.spinner_state /* 2131299323 */:
                data[2] = 9;
                this.mCanbusData.state = position;
                break;
            case R.id.spinner_surround_type /* 2131299324 */:
                data[2] = 10;
                this.mCanbusData.surroundType = position;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView<?> parent) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[0] = -124;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.btn_balance_down /* 2131297307 */:
                data[2] = 1;
                if (this.mCanbusData.mFad < 22) {
                    this.mCanbusData.mFad++;
                }
                data[3] = (byte) this.mCanbusData.mFad;
                break;
            case R.id.btn_balance_left /* 2131297308 */:
                data[2] = 2;
                if (this.mCanbusData.mBal > 0) {
                    this.mCanbusData.mBal--;
                }
                data[3] = (byte) this.mCanbusData.mBal;
                break;
            case R.id.btn_balance_right /* 2131297309 */:
                data[2] = 2;
                if (this.mCanbusData.mBal < 22) {
                    this.mCanbusData.mBal++;
                }
                data[3] = (byte) this.mCanbusData.mBal;
                break;
            case R.id.btn_balance_up /* 2131297311 */:
                data[2] = 1;
                if (this.mCanbusData.mFad > 0) {
                    this.mCanbusData.mFad--;
                }
                data[3] = (byte) this.mCanbusData.mFad;
                break;
            case R.id.mitsubishi_bass_add /* 2131298746 */:
                data[2] = 4;
                if (this.mCanbusData.mBass < 10) {
                    this.mCanbusData.mBass++;
                }
                data[3] = (byte) (this.mCanbusData.mBass + 2);
                break;
            case R.id.mitsubishi_bass_sub /* 2131298748 */:
                data[2] = 4;
                if (this.mCanbusData.mBass > 0) {
                    this.mCanbusData.mBass--;
                }
                data[3] = (byte) (this.mCanbusData.mBass + 2);
                break;
            case R.id.mitsubishi_init_all /* 2131298749 */:
                data[2] = 18;
                data[3] = 0;
                break;
            case R.id.mitsubishi_init_bal_fad /* 2131298750 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 0;
                break;
            case R.id.mitsubishi_init_eq /* 2131298751 */:
                data[2] = 17;
                data[3] = 0;
                break;
            case R.id.mitsubishi_mid_add /* 2131298752 */:
                data[2] = 6;
                if (this.mCanbusData.mMid < 10) {
                    this.mCanbusData.mMid++;
                }
                data[3] = (byte) (this.mCanbusData.mMid + 2);
                break;
            case R.id.mitsubishi_mid_sub /* 2131298754 */:
                data[2] = 6;
                if (this.mCanbusData.mMid > 0) {
                    this.mCanbusData.mMid--;
                }
                data[3] = (byte) (this.mCanbusData.mMid + 2);
                break;
            case R.id.mitsubishi_punch_add /* 2131298755 */:
                data[2] = 7;
                if (this.mCanbusData.mPunch < 6) {
                    this.mCanbusData.mPunch++;
                }
                data[3] = (byte) (this.mCanbusData.mPunch + 2);
                break;
            case R.id.mitsubishi_punch_sub /* 2131298757 */:
                data[2] = 7;
                if (this.mCanbusData.mPunch > 0) {
                    this.mCanbusData.mPunch--;
                }
                data[3] = (byte) (this.mCanbusData.mPunch + 2);
                break;
            case R.id.mitsubishi_tre_add /* 2131298758 */:
                data[2] = 5;
                if (this.mCanbusData.mTre < 10) {
                    this.mCanbusData.mTre++;
                }
                data[3] = (byte) (this.mCanbusData.mTre + 2);
                break;
            case R.id.mitsubishi_tre_sub /* 2131298760 */:
                data[2] = 5;
                if (this.mCanbusData.mTre > 0) {
                    this.mCanbusData.mTre--;
                }
                data[3] = (byte) (this.mCanbusData.mTre + 2);
                break;
            case R.id.mitsubishi_vol_add /* 2131298761 */:
                data[2] = 8;
                if (this.mCanbusData.mVol < 45) {
                    this.mCanbusData.mVol++;
                }
                data[3] = (byte) this.mCanbusData.mVol;
                break;
            case R.id.mitsubishi_vol_sub /* 2131298763 */:
                data[2] = 8;
                if (this.mCanbusData.mVol > 0) {
                    this.mCanbusData.mVol--;
                }
                data[3] = (byte) this.mCanbusData.mVol;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
