package com.hcn.autocan.raise.Toyota;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class Raise_ToyotaOilFragment extends BaseFragment {
    ProgressBar[] progressBar = new ProgressBar[16];
    private TextView textView = null;
    private TextView textView30 = null;
    private TextView textView20 = null;
    private TextView textView10 = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmroil_toyota;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        View rootView = findViewById(R.id.kmroilpage);
        rootView.setBackgroundResource(R.drawable.kmrodbbg);
        Button btnButton = (Button) findViewById(R.id.btnhistory);
        btnButton.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.Toyota.Raise_ToyotaOilFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Raise_ToyotaOilFragment.this.mActivity.switchFragment(Raise_ToyotaHistoryoilFragment.class.getName());
            }
        });
        Button btnBtn = (Button) findViewById(R.id.btnclear);
        btnBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.Toyota.Raise_ToyotaOilFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (Raise_ToyotaOilFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-125, 2, 10, 0};
                    Raise_ToyotaOilFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.textView30 = (TextView) findViewById(R.id.num30);
        this.textView20 = (TextView) findViewById(R.id.num20);
        this.textView10 = (TextView) findViewById(R.id.num10);
        this.textView = (TextView) findViewById(R.id.textunit);
        this.progressBar[0] = (ProgressBar) findViewById(R.id.oilprogress1);
        this.progressBar[1] = (ProgressBar) findViewById(R.id.oilprogress2);
        this.progressBar[2] = (ProgressBar) findViewById(R.id.oilprogress3);
        this.progressBar[3] = (ProgressBar) findViewById(R.id.oilprogress4);
        this.progressBar[4] = (ProgressBar) findViewById(R.id.oilprogress5);
        this.progressBar[5] = (ProgressBar) findViewById(R.id.oilprogress6);
        this.progressBar[6] = (ProgressBar) findViewById(R.id.oilprogress7);
        this.progressBar[7] = (ProgressBar) findViewById(R.id.oilprogress8);
        this.progressBar[8] = (ProgressBar) findViewById(R.id.oilprogress9);
        this.progressBar[9] = (ProgressBar) findViewById(R.id.oilprogress10);
        this.progressBar[10] = (ProgressBar) findViewById(R.id.oilprogress11);
        this.progressBar[11] = (ProgressBar) findViewById(R.id.oilprogress12);
        this.progressBar[12] = (ProgressBar) findViewById(R.id.oilprogress13);
        this.progressBar[13] = (ProgressBar) findViewById(R.id.oilprogress14);
        this.progressBar[14] = (ProgressBar) findViewById(R.id.oilprogress15);
        this.progressBar[15] = (ProgressBar) findViewById(R.id.oilprogress16);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(1, 0, 33);
            this.mActivity.getCanService().getBaseDecorder().SendData(1, 0, 34);
            this.mActivity.getCanService().getBaseDecorder().SendData(1, 0, 39);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdateOilUI();
        }
    }

    public void updateprogress(int proindex, int data) {
        if (data * 10 == 65535) {
            data = 0;
        }
        ProgressBar[] progressBarArr = this.progressBar;
        if (progressBarArr[proindex] != null) {
            progressBarArr[proindex].setProgress(data);
            this.progressBar[proindex].invalidate();
        }
    }

    public void updateprogressMaxValue(int proindex, int data) {
        ProgressBar[] progressBarArr = this.progressBar;
        if (progressBarArr[proindex] != null) {
            progressBarArr[proindex].setMax(data);
        }
    }

    public void updateunit(byte unit) {
        if (unit == 0) {
            this.textView.setText("MPG");
            return;
        }
        if (unit == 1) {
            this.textView.setText("KM/L");
            return;
        }
        if (unit == 2) {
            this.textView.setText("L/100KM");
            return;
        }
        if (unit == 16) {
            this.textView.setText("mile/kWh");
            return;
        }
        if (unit == 17) {
            this.textView.setText("kWh/100mile");
        } else if (unit == 18) {
            this.textView.setText("km/kWh");
        } else if (unit == 19) {
            this.textView.setText("kWh/100km");
        }
    }

    public void updatekedu(byte unit) {
        if (unit == 0) {
            this.textView30.setText("60");
            this.textView20.setText("40");
            this.textView10.setText("20");
            for (int i = 0; i < 16; i++) {
                updateprogressMaxValue(i, 60);
            }
            return;
        }
        if (unit == 1 || unit == 2) {
            this.textView30.setText("30");
            this.textView20.setText("20");
            this.textView10.setText("10");
            for (int i2 = 0; i2 < 16; i2++) {
                updateprogressMaxValue(i2, 30);
            }
        }
    }

    public void Updata_oil_AveSpeed(double fDis, Boolean bShow, byte unit) {
        String string = "--.--";
        if (bShow.booleanValue()) {
            if (unit == 1) {
                string = String.format("%.1f Mile/h", Double.valueOf(fDis));
            } else if (unit == 2) {
                string = String.format("%.1f km/h", Double.valueOf(fDis));
            } else if (unit == 0) {
                string = String.format("%.1f", Double.valueOf(fDis));
            }
            SetViewVisible(R.id.textView4, true);
            SetViewTextByID(R.id.textView4, string);
            return;
        }
        SetViewVisible(R.id.textView4, false);
    }

    public void Updata_oil_ElapsedTime(double fDis, Boolean bShow) {
        int nMinute = ((int) fDis) % 60;
        int nHour = ((int) fDis) / 60;
        String string = String.format("%02d:%02d", Integer.valueOf(nHour), Integer.valueOf(nMinute));
        SetViewTextByID(R.id.textView5, string);
    }

    public void Updata_oil_CruisingRange(double fDis, Boolean bShow, byte unit) {
        String string = "--.--";
        if (bShow.booleanValue()) {
            if (unit == 1) {
                string = String.format("%.1f Mile", Double.valueOf(fDis));
            } else if (unit == 2) {
                string = String.format("%.1f km", Double.valueOf(fDis));
            } else if (unit == 0) {
                string = String.format("%.1f", Double.valueOf(fDis));
            }
            SetViewVisible(R.id.textView6, true);
            SetViewTextByID(R.id.textView6, string);
            return;
        }
        SetViewVisible(R.id.textView6, false);
    }

    public void UpdateOilUI() {
        if (this.mActivity.getCanService() == null) {
            return;
        }
        CanbusData_Raise_Toyota cToyota = (CanbusData_Raise_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        if (cToyota.m_unitType == 0) {
            Updata_oil_AveSpeed(cToyota.m_fAveSpeed, true, cToyota.m_unitType);
            Updata_oil_ElapsedTime(cToyota.m_fElapsedTime, true);
            Updata_oil_CruisingRange(cToyota.m_fCruisingRange, true, cToyota.m_unitType);
        } else {
            Updata_oil_AveSpeed(cToyota.m_fAveSpeed, true, cToyota.m_unitType);
            Updata_oil_ElapsedTime(cToyota.m_fElapsedTime, true);
            Updata_oil_CruisingRange(cToyota.m_fCruisingRange, true, cToyota.m_unitType);
        }
        updateunit(cToyota.m_n15Unit);
        updatekedu(cToyota.m_n15Unit);
        updateprogress(0, (int) cToyota.m_fOilMinute15);
        updateprogress(1, (int) cToyota.m_fOilMinute14);
        updateprogress(2, (int) cToyota.m_fOilMinute13);
        updateprogress(3, (int) cToyota.m_fOilMinute12);
        updateprogress(4, (int) cToyota.m_fOilMinute11);
        updateprogress(5, (int) cToyota.m_fOilMinute10);
        updateprogress(6, (int) cToyota.m_fOilMinute9);
        updateprogress(7, (int) cToyota.m_fOilMinute8);
        updateprogress(8, (int) cToyota.m_fOilMinute7);
        updateprogress(9, (int) cToyota.m_fOilMinute6);
        updateprogress(10, (int) cToyota.m_fOilMinute5);
        updateprogress(11, (int) cToyota.m_fOilMinute4);
        updateprogress(12, (int) cToyota.m_fOilMinute3);
        updateprogress(13, (int) cToyota.m_fOilMinute2);
        updateprogress(14, (int) cToyota.m_fOilMinute1);
        updateprogress(15, (int) cToyota.m_CurrentCousum);
    }

    protected void SetViewImageByID(int id, int nResID) {
        ImageView view = (ImageView) findViewById(id);
        if (view != null) {
            view.setImageResource(nResID);
        }
    }

    protected void SetViewTextByID(int id, int nResID) {
        TextView view = (TextView) findViewById(id);
        if (view != null) {
            view.setText(nResID);
        }
    }

    protected void SetViewTextByID(int id, String textsource) {
        TextView view = (TextView) findViewById(id);
        if (view != null) {
            view.setText(textsource);
        }
    }

    protected void SetViewVisible(int id, boolean bVisible) {
        View view = findViewById(id);
        if (view != null) {
            if (bVisible) {
                view.setVisibility(0);
            } else {
                view.setVisibility(4);
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanOilType == type) {
            UpdateOilUI();
        }
    }
}
