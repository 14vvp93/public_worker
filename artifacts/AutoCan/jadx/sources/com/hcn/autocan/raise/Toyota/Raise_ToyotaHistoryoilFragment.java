package com.hcn.autocan.raise.Toyota;

import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class Raise_ToyotaHistoryoilFragment extends BaseFragment {
    ProgressBar[] progressBar = new ProgressBar[6];
    private TextView vTextView = null;
    private TextView textView30 = null;
    private TextView textView20 = null;
    private TextView textView10 = null;
    private CanbusData_Raise_Toyota cToyota = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrhistoryoil_toyota;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.cToyota = (CanbusData_Raise_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        View rootView = findViewById(R.id.kmrhistoryoilpage);
        rootView.setBackgroundResource(R.drawable.kmrodbbg);
        this.progressBar[0] = (ProgressBar) findViewById(R.id.oilprogressex1);
        this.progressBar[1] = (ProgressBar) findViewById(R.id.oilprogressex2);
        this.progressBar[2] = (ProgressBar) findViewById(R.id.oilprogressex3);
        this.progressBar[3] = (ProgressBar) findViewById(R.id.oilprogressex4);
        this.progressBar[4] = (ProgressBar) findViewById(R.id.oilprogressex5);
        this.progressBar[5] = (ProgressBar) findViewById(R.id.oilprogressex6);
        this.vTextView = (TextView) findViewById(R.id.agouint);
        this.textView30 = (TextView) findViewById(R.id.agonumthree);
        this.textView20 = (TextView) findViewById(R.id.agonumtwo);
        this.textView10 = (TextView) findViewById(R.id.agonumone);
        Button btnButton = (Button) findViewById(R.id.minuteoil);
        btnButton.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.Toyota.Raise_ToyotaHistoryoilFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Raise_ToyotaHistoryoilFragment.this.mActivity.switchFragment(Raise_ToyotaOilFragment.class.getName());
            }
        });
        Button btnBtn = (Button) findViewById(R.id.agoupdate);
        btnBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.Toyota.Raise_ToyotaHistoryoilFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (Raise_ToyotaHistoryoilFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-125, 2, 8, 0};
                    Raise_ToyotaHistoryoilFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        Button btnBtnex = (Button) findViewById(R.id.agoclear);
        btnBtnex.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.Toyota.Raise_ToyotaHistoryoilFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (Raise_ToyotaHistoryoilFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-125, 2, 9, 0};
                    Raise_ToyotaHistoryoilFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(1, 0, 35);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdateOilUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public boolean OnSystemKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == 4) {
            this.mActivity.switchFragment(Raise_ToyotaOilFragment.class.getName());
            return true;
        }
        return false;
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
            this.vTextView.setText("MPG");
            return;
        }
        if (unit == 1) {
            this.vTextView.setText("KM/L");
            return;
        }
        if (unit == 2) {
            this.vTextView.setText("L/100KM");
            return;
        }
        if (unit == 16) {
            this.vTextView.setText("mile/kWh");
            return;
        }
        if (unit == 17) {
            this.vTextView.setText("kWh/100mile");
        } else if (unit == 18) {
            this.vTextView.setText("km/kWh");
        } else if (unit == 19) {
            this.vTextView.setText("kWh/100km");
        }
    }

    public void updatekedu(byte unit) {
        if (unit == 0) {
            this.textView30.setText("60");
            this.textView20.setText("40");
            this.textView10.setText("20");
            for (int i = 0; i < 6; i++) {
                updateprogressMaxValue(i, 60);
            }
            return;
        }
        if (unit == 1 || unit == 2) {
            this.textView30.setText("30");
            this.textView20.setText("20");
            this.textView10.setText("10");
            for (int i2 = 0; i2 < 6; i2++) {
                updateprogressMaxValue(i2, 30);
            }
        }
    }

    public void UpdateOilUI() {
        updateunit(this.cToyota.m_unit);
        updatekedu(this.cToyota.m_unit);
        updateprogress(0, (int) this.cToyota.m_fTrip1Oil);
        updateprogress(1, (int) this.cToyota.m_fTrip2Oil);
        updateprogress(2, (int) this.cToyota.m_fTrip3Oil);
        updateprogress(3, (int) this.cToyota.m_fTrip4Oil);
        updateprogress(4, (int) this.cToyota.m_fTrip5Oil);
        updateprogress(5, (int) this.cToyota.m_fCurOil);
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
        if (type == CanBaseData.CanOilType) {
            UpdateOilUI();
        }
    }
}
