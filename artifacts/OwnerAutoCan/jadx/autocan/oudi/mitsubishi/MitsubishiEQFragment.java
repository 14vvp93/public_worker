package com.hcn.autocan.oudi.mitsubishi;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.EqBalanceView;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class MitsubishiEQFragment extends BaseFragment implements View.OnClickListener, AdapterView.OnItemSelectedListener, VerticalSeekBar.OnSeekBarChangeListener, EqBalanceView.EqBalanceListener {
    private Spinner spDolbyVolume;
    private Spinner spEqualizer;
    private Spinner spListenPosition;
    private Spinner spPremidiaHD;
    private Spinner spSCV;
    private Spinner spSurroundType;
    CanbusData_Mitsubishi mCanbusData = null;
    private EqBalanceView mBalanceView = null;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mMidSeekBar = null;
    private VerticalSeekBar mPunchSeekBar = null;
    private VerticalSeekBar VolSeekBar = null;
    private TextView mEqSwitch = null;
    private int mProgress = 0;
    private int x = 0;
    private int y = 0;
    private boolean bUpdate = false;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.oudi_mitsubishi_eq_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        EqBalanceView eqBalanceView = (EqBalanceView) findViewById(R.id.ToyotaBalance);
        this.mBalanceView = eqBalanceView;
        eqBalanceView.setmBalanceDepth(23);
        this.mBalanceView.setEnabled(false);
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.TreSeekBar);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setMax(10);
        this.mTreSeekBar.setOnSeekBarChangeListener(this);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.MidSeekBar);
        this.mMidSeekBar = verticalSeekBar2;
        verticalSeekBar2.setMax(10);
        this.mMidSeekBar.setOnSeekBarChangeListener(this);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.BassSeekBar);
        this.mBassSeekBar = verticalSeekBar3;
        verticalSeekBar3.setMax(10);
        this.mBassSeekBar.setOnSeekBarChangeListener(this);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.PunchSeekBar);
        this.mPunchSeekBar = verticalSeekBar4;
        verticalSeekBar4.setMax(6);
        this.mPunchSeekBar.setOnSeekBarChangeListener(this);
        VerticalSeekBar verticalSeekBar5 = (VerticalSeekBar) findViewById(R.id.VolSeekBar);
        this.VolSeekBar = verticalSeekBar5;
        verticalSeekBar5.setMax(45);
        this.VolSeekBar.setOnSeekBarChangeListener(this);
        TextView textView = (TextView) findViewById(R.id.EqSwitch);
        this.mEqSwitch = textView;
        textView.setOnClickListener(this);
        Spinner spinner = (Spinner) findViewById(R.id.spEqualizer);
        this.spEqualizer = spinner;
        spinner.setOnItemSelectedListener(this);
        Spinner spinner2 = (Spinner) findViewById(R.id.spSurroundType);
        this.spSurroundType = spinner2;
        spinner2.setOnItemSelectedListener(this);
        Spinner spinner3 = (Spinner) findViewById(R.id.spListenPosition);
        this.spListenPosition = spinner3;
        spinner3.setOnItemSelectedListener(this);
        Spinner spinner4 = (Spinner) findViewById(R.id.spPremidiaHD);
        this.spPremidiaHD = spinner4;
        spinner4.setOnItemSelectedListener(this);
        Spinner spinner5 = (Spinner) findViewById(R.id.spSCV);
        this.spSCV = spinner5;
        spinner5.setOnItemSelectedListener(this);
        Spinner spinner6 = (Spinner) findViewById(R.id.spDolbyVolume);
        this.spDolbyVolume = spinner6;
        spinner6.setOnItemSelectedListener(this);
        findViewById(R.id.btn_balance_left).setOnClickListener(this);
        findViewById(R.id.btn_balance_right).setOnClickListener(this);
        findViewById(R.id.btn_balance_up).setOnClickListener(this);
        findViewById(R.id.btn_balance_down).setOnClickListener(this);
        ((TextView) findViewById(R.id.eq_scale5)).setText("5");
        ((TextView) findViewById(R.id.eq_scale0)).setText("0");
        ((TextView) findViewById(R.id.eq_scale_negative5)).setText("-5");
        ((TextView) findViewById(R.id.scale3)).setText("3");
        ((TextView) findViewById(R.id.scale0)).setText("0");
        ((TextView) findViewById(R.id.scale_negative3)).setText("-3");
        ((TextView) findViewById(R.id.vol_scale0)).setText("0");
        ((TextView) findViewById(R.id.vol_scale20)).setText("27");
        ((TextView) findViewById(R.id.vol_scale40)).setText("45");
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Mitsubishi) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
            this.mBassSeekBar.setProgress(this.mCanbusData.m_bBass);
            this.VolSeekBar.setProgress(this.mCanbusData.m_bCurrVol);
            this.spEqualizer.setSelection(this.mCanbusData.m_bEqualizer, true);
            this.spSurroundType.setSelection(this.mCanbusData.mSurroundType, true);
            this.spListenPosition.setSelection(this.mCanbusData.mListenPosition, true);
            this.spPremidiaHD.setSelection(this.mCanbusData.mPremidiaHd, true);
            this.spSCV.setSelection(this.mCanbusData.mSCV);
            this.spDolbyVolume.setSelection(this.mCanbusData.mDolbyVolume, true);
            if (this.mCanbusData.mEqSwitch == 1) {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.mEqSwitch.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
            this.mBalanceView.setBalanceLevelStatic(this.mCanbusData.m_bBal, this.mCanbusData.m_bFad);
            Log.e("Mitsubishi_XY", "X :" + ((int) this.mCanbusData.m_bBal) + " Y :" + ((int) this.mCanbusData.m_bFad));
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
        this.mBalanceView.setBalanceLevelStatic(this.mCanbusData.m_bBal, this.mCanbusData.m_bFad);
        updateEQ();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.EqSwitch /* 2131296399 */:
                byte[] data = new byte[4];
                data[0] = -124;
                data[1] = 2;
                data[2] = 9;
                if (this.mCanbusData.mEqSwitch == 0) {
                    data[3] = 1;
                } else {
                    data[3] = 0;
                }
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                break;
            case R.id.btn_balance_down /* 2131297307 */:
                if (this.mCanbusData.m_bFad < 22) {
                    byte[] data2 = {-124, 2, 1, (byte) (this.mCanbusData.m_bFad + 1)};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                    break;
                }
                break;
            case R.id.btn_balance_left /* 2131297308 */:
                if (this.mCanbusData.m_bBal > 0) {
                    byte[] data3 = {-124, 2, 2, (byte) (this.mCanbusData.m_bBal - 1)};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data3, data3.length);
                    break;
                }
                break;
            case R.id.btn_balance_right /* 2131297309 */:
                if (this.mCanbusData.m_bBal < 22) {
                    byte[] data4 = {-124, 2, 2, (byte) (this.mCanbusData.m_bBal + 1)};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data4, data4.length);
                    break;
                }
                break;
            case R.id.btn_balance_up /* 2131297311 */:
                if (this.mCanbusData.m_bFad > 0) {
                    byte[] data5 = {-124, 2, 1, (byte) (this.mCanbusData.m_bFad - 1)};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data5, data5.length);
                    break;
                }
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView<?> adapterView, View view, int position, long arg3) {
        byte[] pData = new byte[4];
        pData[0] = -124;
        pData[1] = 2;
        pData[3] = (byte) position;
        switch (adapterView.getId()) {
            case R.id.spDolbyVolume /* 2131299279 */:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.spEqualizer /* 2131299280 */:
                pData[2] = 3;
                break;
            case R.id.spListenPosition /* 2131299281 */:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.spPremidiaHD /* 2131299282 */:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.spSCV /* 2131299283 */:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.spSurroundType /* 2131299284 */:
                pData[2] = 10;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(pData, pData.length);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView<?> arg0) {
    }

    @Override // com.hcn.autocan.View.VerticalSeekBar.OnSeekBarChangeListener
    public void onProgressChanged(VerticalSeekBar VerticalBar, int progress, boolean fromUser) {
        if (fromUser) {
            this.mProgress = progress;
        }
    }

    @Override // com.hcn.autocan.View.VerticalSeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(VerticalSeekBar VerticalBar) {
    }

    @Override // com.hcn.autocan.View.VerticalSeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(VerticalSeekBar VerticalBar) {
        byte[] data = new byte[4];
        data[0] = -124;
        data[1] = 2;
        data[3] = (byte) (this.mProgress + 2);
        switch (VerticalBar.getId()) {
            case R.id.BassSeekBar /* 2131296275 */:
                data[2] = 4;
                break;
            case R.id.MidSeekBar /* 2131296456 */:
                data[2] = 6;
                break;
            case R.id.PunchSeekBar /* 2131296479 */:
                data[2] = 7;
                break;
            case R.id.TreSeekBar /* 2131296563 */:
                data[2] = 5;
                break;
            case R.id.VolSeekBar /* 2131296617 */:
                data[2] = 8;
                data[3] = (byte) this.mProgress;
                break;
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionBegin() {
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionChanged(int x, int y, boolean bUpdate) {
        Log.e("Mitsubishi_XY", "X Touch:" + x + " Y Touch:" + y);
        if (this.x == x && this.y == y) {
            this.bUpdate = false;
            return;
        }
        if (this.bUpdate && this.mActivity.getCanService() != null) {
            byte[] data = {-124, 2, 2, (byte) x};
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            data[0] = -124;
            data[1] = 2;
            data[2] = 1;
            data[3] = (byte) y;
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
        this.x = x;
        this.y = y;
        this.bUpdate = bUpdate;
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onMotionFinished() {
        Log.e("Mitsubishi_XY", "finish");
    }

    @Override // com.hcn.autocan.View.EqBalanceView.EqBalanceListener
    public void onSetBalanceValue(Object object, boolean bUpdate) {
    }
}
