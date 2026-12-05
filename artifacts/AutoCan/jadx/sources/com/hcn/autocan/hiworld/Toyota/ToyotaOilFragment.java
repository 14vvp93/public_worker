package com.hcn.autocan.hiworld.Toyota;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.text.DecimalFormat;

/* loaded from: classes9.dex */
public class ToyotaOilFragment extends BaseFragment {
    ProgressBar[] progressBar = new ProgressBar[31];
    private TextView textView = null;
    private TextView textView30 = null;
    private TextView textView20 = null;
    private TextView textView10 = null;

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(1, 0, 33);
            this.mActivity.getCanService().getBaseDecorder().SendData(1, 0, 34);
            this.mActivity.getCanService().getBaseDecorder().SendData(1, 0, 39);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        Button btnButton = (Button) findViewById(R.id.btnhistory);
        btnButton.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaOilFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                ToyotaOilFragment.this.mActivity.switchFragment(ToyotaHistoryoilFragment.class.getName());
            }
        });
        Button btnBtn = (Button) findViewById(R.id.btnclear);
        btnBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaOilFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (ToyotaOilFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {3, 106, 4, 1, 1};
                    ToyotaOilFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        findViewById(R.id.btnclearOil).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaOilFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (ToyotaOilFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {3, 106, 4, 4, 1};
                    ToyotaOilFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        findViewById(R.id.btnclearSpeed).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaOilFragment.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (ToyotaOilFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {3, 106, 4, 5, 1};
                    ToyotaOilFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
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
        this.progressBar[16] = (ProgressBar) findViewById(R.id.oilprogress17);
        this.progressBar[17] = (ProgressBar) findViewById(R.id.oilprogress18);
        this.progressBar[18] = (ProgressBar) findViewById(R.id.oilprogress19);
        this.progressBar[19] = (ProgressBar) findViewById(R.id.oilprogress20);
        this.progressBar[20] = (ProgressBar) findViewById(R.id.oilprogress21);
        this.progressBar[21] = (ProgressBar) findViewById(R.id.oilprogress22);
        this.progressBar[22] = (ProgressBar) findViewById(R.id.oilprogress23);
        this.progressBar[23] = (ProgressBar) findViewById(R.id.oilprogress24);
        this.progressBar[24] = (ProgressBar) findViewById(R.id.oilprogress25);
        this.progressBar[25] = (ProgressBar) findViewById(R.id.oilprogress26);
        this.progressBar[26] = (ProgressBar) findViewById(R.id.oilprogress27);
        this.progressBar[27] = (ProgressBar) findViewById(R.id.oilprogress28);
        this.progressBar[28] = (ProgressBar) findViewById(R.id.oilprogress29);
        this.progressBar[29] = (ProgressBar) findViewById(R.id.oilprogress30);
        this.progressBar[30] = (ProgressBar) findViewById(R.id.oilprogress31);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdateOilUI();
        }
        CanApp.GetInstance().getCanService().getBaseDecorder().onFragmentHide(ToyotaOilFragment.class.getName(), hidden);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        CanApp.GetInstance().getCanService().getBaseDecorder().onFragmentHide(ToyotaOilFragment.class.getName(), false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        CanApp.GetInstance().getCanService().getBaseDecorder().onFragmentHide(ToyotaOilFragment.class.getName(), true);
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
            this.textView.setText(R.string.mpgUS);
            return;
        }
        if (unit == 1) {
            this.textView.setText(R.string.kmL);
        } else if (unit == 2) {
            this.textView.setText(R.string.L100km);
        } else if (unit == 3) {
            this.textView.setText(R.string.mpgUK);
        }
    }

    public void updatekedu(int progress1, int progress2, int progress3) {
        this.textView30.setText(String.valueOf(progress3));
        this.textView20.setText(String.valueOf(progress2));
        this.textView10.setText(String.valueOf(progress1));
        for (int i = 0; i < 31; i++) {
            updateprogressMaxValue(i, progress3);
        }
    }

    public void Updata_oil_AveSpeed(double fDis, byte unit) {
        String string = "--.--";
        if (unit == 1) {
            string = String.format("%.1f Mile/h", Double.valueOf(fDis));
        } else if (unit == 0) {
            string = String.format("%.1f km/h", Double.valueOf(fDis));
        }
        Log.e("", "zy--> Updata_oil_AveSpeed string :  " + string);
        SetViewTextByID(R.id.textView4, string);
    }

    public void Updata_oil_ElapsedTime(int Dis, Boolean bShow) {
        int nMinute = Dis % 60;
        int nHour = Dis / 60;
        String string = String.format("%02d:%02d", Integer.valueOf(nHour), Integer.valueOf(nMinute));
        SetViewTextByID(R.id.textView5, string);
    }

    public void Updata_oil_CruisingRange(int Dis, byte unit) {
        String string = "--.--";
        if (unit == 1) {
            string = String.format("%d Mile", Integer.valueOf(Dis));
        } else if (unit == 0) {
            string = String.format("%d km", Integer.valueOf(Dis));
        }
        Log.e("", "zy--> Updata_oil_CruisingRange string :  " + string);
        SetViewTextByID(R.id.textView6, string);
    }

    private void updataAVEOil(float m_fAveOil) {
        String string = (m_fAveOil * 0.1d) + "";
        SetViewTextByID(R.id.textView8, string);
    }

    private void updateBestOil(float m_fBestOil) {
        float scale = (float) (m_fBestOil * 0.1d);
        DecimalFormat fnum = new DecimalFormat("##0.00");
        String dd = fnum.format(scale);
        SetViewTextByID(R.id.textView10, dd);
    }

    public void UpdateOilUI() {
        if (this.mActivity.getCanService() == null) {
            return;
        }
        CanbusData_POWER cToyota = (CanbusData_POWER) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        Updata_oil_AveSpeed(cToyota.m_fAveSpeed, cToyota.m_unitType);
        Updata_oil_ElapsedTime(cToyota.m_ElapsedTime, true);
        Updata_oil_CruisingRange(cToyota.m_CruisingRange, cToyota.m_unitType);
        updataAVEOil(cToyota.m_fAveOil);
        updateBestOil(cToyota.m_fBestOil);
        updateunit(cToyota.m_n15Unit);
        updatekedu(cToyota.progress1, cToyota.progress2, cToyota.progress3);
        updateprogress(0, (int) cToyota.m_fOilMinute30);
        updateprogress(1, (int) cToyota.m_fOilMinute29);
        updateprogress(2, (int) cToyota.m_fOilMinute28);
        updateprogress(3, (int) cToyota.m_fOilMinute27);
        updateprogress(4, (int) cToyota.m_fOilMinute26);
        updateprogress(5, (int) cToyota.m_fOilMinute25);
        updateprogress(6, (int) cToyota.m_fOilMinute24);
        updateprogress(7, (int) cToyota.m_fOilMinute23);
        updateprogress(8, (int) cToyota.m_fOilMinute22);
        updateprogress(9, (int) cToyota.m_fOilMinute21);
        updateprogress(10, (int) cToyota.m_fOilMinute20);
        updateprogress(11, (int) cToyota.m_fOilMinute19);
        updateprogress(12, (int) cToyota.m_fOilMinute18);
        updateprogress(13, (int) cToyota.m_fOilMinute17);
        updateprogress(14, (int) cToyota.m_fOilMinute16);
        updateprogress(15, (int) cToyota.m_fOilMinute15);
        updateprogress(16, (int) cToyota.m_fOilMinute14);
        updateprogress(17, (int) cToyota.m_fOilMinute13);
        updateprogress(18, (int) cToyota.m_fOilMinute12);
        updateprogress(19, (int) cToyota.m_fOilMinute11);
        updateprogress(20, (int) cToyota.m_fOilMinute10);
        updateprogress(21, (int) cToyota.m_fOilMinute9);
        updateprogress(22, (int) cToyota.m_fOilMinute8);
        updateprogress(23, (int) cToyota.m_fOilMinute7);
        updateprogress(24, (int) cToyota.m_fOilMinute6);
        updateprogress(25, (int) cToyota.m_fOilMinute5);
        updateprogress(26, (int) cToyota.m_fOilMinute4);
        updateprogress(27, (int) cToyota.m_fOilMinute3);
        updateprogress(28, (int) cToyota.m_fOilMinute2);
        updateprogress(29, (int) cToyota.m_fOilMinute1);
        updateprogress(30, (int) cToyota.m_CurrentCousum);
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
    protected int setLayoutResouceId() {
        return R.layout.hiword_toyota_kmroil;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanOilType == type) {
            UpdateOilUI();
        }
    }
}
