package com.hcn.autocan.SimpleSoft.Peugeot;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Objects;

/* loaded from: classes9.dex */
public class PeugeotOilFragment extends BaseFragment implements View.OnClickListener {
    private byte mCurrentOilPage = 0;
    private TextView mTvPage0 = null;
    private TextView textHundredOilPage0 = null;
    private TextView textSurplusOilDistance = null;
    private TextView textHundredOilPage0Uint = null;
    private TextView textStarStopFunTime = null;
    private TextView mTvPage1 = null;
    private TextView textHundredOilPage1 = null;
    private TextView textSpeedPage1 = null;
    private TextView textDestDistancePage1 = null;
    private TextView textHundredOilPage1Uint = null;
    private TextView mTvPage2 = null;
    private TextView textHundredOilPage2 = null;
    private TextView textSpeedPage2 = null;
    private TextView textDestDistancePage2 = null;
    private TextView textHundredOilPage2Uint = null;
    private Button btnClear1 = null;
    private Button btnClear2 = null;
    private String strErrorData = "--.-";
    CanbusData_Peugeot canBusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.peugeotoil;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.canBusData = (CanbusData_Peugeot) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        TextView textView = (TextView) findViewById(R.id.CarPage1);
        this.mTvPage0 = textView;
        textView.setOnClickListener(this);
        TextView textView2 = (TextView) findViewById(R.id.CarPage2);
        this.mTvPage1 = textView2;
        textView2.setOnClickListener(this);
        TextView textView3 = (TextView) findViewById(R.id.CarPage3);
        this.mTvPage2 = textView3;
        textView3.setOnClickListener(this);
        this.textHundredOilPage0 = (TextView) findViewById(R.id.HundredOil1_Data);
        this.textHundredOilPage1 = (TextView) findViewById(R.id.HundredOil2_Data);
        this.textHundredOilPage2 = (TextView) findViewById(R.id.HundredOil3_Data);
        this.textHundredOilPage0Uint = (TextView) findViewById(R.id.HundredOil1_Unit);
        this.textHundredOilPage1Uint = (TextView) findViewById(R.id.HundredOil2_Uint);
        this.textHundredOilPage2Uint = (TextView) findViewById(R.id.HundredOil3_Uint);
        this.textSurplusOilDistance = (TextView) findViewById(R.id.SurplusOilDis_Data);
        this.textSpeedPage1 = (TextView) findViewById(R.id.CarSpeed1_Data);
        this.textSpeedPage2 = (TextView) findViewById(R.id.CarSpeed2_Data);
        this.textDestDistancePage1 = (TextView) findViewById(R.id.DestDistanc2_Data);
        this.textDestDistancePage2 = (TextView) findViewById(R.id.DestDistanc3_Data);
        this.textStarStopFunTime = (TextView) findViewById(R.id.StarStopFunTimes);
        Button button = (Button) findViewById(R.id.BtnClear1);
        this.btnClear1 = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.BtnClear2);
        this.btnClear2 = button2;
        button2.setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
        if (arg0 == this.btnClear1) {
            if (this.mActivity.getCanService() != null) {
                this.mCurrentOilPage = (byte) 1;
                SendPageNumToCan((byte) 1, true);
                return;
            }
            return;
        }
        if (arg0 == this.btnClear2) {
            if (this.mActivity.getCanService() != null) {
                this.mCurrentOilPage = (byte) 2;
                SendPageNumToCan((byte) 2, true);
                return;
            }
            return;
        }
        if (arg0 == this.mTvPage0) {
            this.mCurrentOilPage = (byte) 0;
            SendPageNumToCan((byte) 0, false);
        } else if (arg0 == this.mTvPage1) {
            this.mCurrentOilPage = (byte) 1;
            SendPageNumToCan((byte) 1, false);
        } else if (arg0 == this.mTvPage2) {
            this.mCurrentOilPage = (byte) 2;
            SendPageNumToCan((byte) 2, false);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        SendPageNumToCan(this.mCurrentOilPage, true);
        Refresh(CanBaseData.CanOilType, 0);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            Refresh(CanBaseData.CanOilType, 0);
        }
    }

    public void UpdatePage0Data() {
        String strStarTime;
        if (this.canBusData.m_dHundredOilPage0 >= 0.0d && this.canBusData.m_dHundredOilPage0 <= 300.0d) {
            if (this.canBusData.m_dHundredOilPage0 == 0.0d) {
                this.textHundredOilPage0.setText("0.0");
            } else {
                int[][] iArr = this.canBusData.itemData;
                Objects.requireNonNull(this.canBusData);
                switch (iArr[1][6]) {
                    case 0:
                        String strHunOil0 = String.format("%.1f", Double.valueOf(100.0d / (this.canBusData.m_dHundredOilPage0 / 10.0d)));
                        this.textHundredOilPage0.setText(strHunOil0);
                        break;
                    case 1:
                        String strHunOil02 = String.format("%.1f", Double.valueOf(this.canBusData.m_dHundredOilPage0 / 10.0d));
                        this.textHundredOilPage0.setText(strHunOil02);
                        break;
                    case 2:
                        String strHunOil03 = String.format("%.1f", Double.valueOf(235.2156d / (this.canBusData.m_dHundredOilPage0 / 10.0d)));
                        this.textHundredOilPage0.setText(strHunOil03);
                        break;
                }
            }
        } else {
            this.textHundredOilPage0.setText(this.strErrorData);
        }
        if (this.canBusData.m_nSurplusOilDistance <= 0) {
            this.textSurplusOilDistance.setText("0");
        } else if (this.canBusData.m_nSurplusOilDistance > 2000) {
            this.textSurplusOilDistance.setText(this.strErrorData);
        } else {
            String strSurplusOilDistance = String.format("%d", Integer.valueOf(this.canBusData.m_nSurplusOilDistance));
            this.textSurplusOilDistance.setText(strSurplusOilDistance);
        }
        if (this.canBusData.m_bStarStopFunMin > 59 || this.canBusData.m_bStarStopFunSec > 59) {
            strStarTime = "--:--";
        } else if (this.canBusData.m_bStarStopFunHour <= 0 || this.canBusData.m_bStarStopFunHour > 3) {
            strStarTime = String.format("%02d:%02d", Short.valueOf(this.canBusData.m_bStarStopFunMin), Short.valueOf(this.canBusData.m_bStarStopFunSec));
        } else {
            strStarTime = String.format("%02d:%02d:%02d", Short.valueOf(this.canBusData.m_bStarStopFunHour), Short.valueOf(this.canBusData.m_bStarStopFunMin), Short.valueOf(this.canBusData.m_bStarStopFunSec));
        }
        this.textStarStopFunTime.setText(strStarTime);
    }

    public void UpdatePage1Data() {
        if (this.canBusData.m_dHundredOilPage1 >= 0.0d && this.canBusData.m_dHundredOilPage1 <= 300.0d) {
            if (this.canBusData.m_dHundredOilPage1 == 0.0d) {
                this.textHundredOilPage1.setText("0.0");
            } else {
                int[][] iArr = this.canBusData.itemData;
                Objects.requireNonNull(this.canBusData);
                switch (iArr[1][6]) {
                    case 0:
                        String strHunOil1 = String.format("%.1f", Double.valueOf(100.0d / (this.canBusData.m_dHundredOilPage1 / 10.0d)));
                        this.textHundredOilPage1.setText(strHunOil1);
                        break;
                    case 1:
                        String strHunOil12 = String.format("%.1f", Double.valueOf(this.canBusData.m_dHundredOilPage1 / 10.0d));
                        this.textHundredOilPage1.setText(strHunOil12);
                        break;
                    case 2:
                        String strHunOil13 = String.format("%.1f", Double.valueOf(235.2156d / (this.canBusData.m_dHundredOilPage1 / 10.0d)));
                        this.textHundredOilPage1.setText(strHunOil13);
                        break;
                }
            }
        } else {
            this.textHundredOilPage0.setText(this.strErrorData);
        }
        if (this.canBusData.m_nSpeedPage1 < 0 || this.canBusData.m_nSpeedPage1 > 250) {
            this.textSpeedPage1.setText(this.strErrorData);
        } else {
            String strSpeedPage1 = String.format("%d", Integer.valueOf(this.canBusData.m_nSpeedPage1));
            this.textSpeedPage1.setText(strSpeedPage1);
        }
        if (this.canBusData.m_nDestDistancePage1 < 0 || this.canBusData.m_nDestDistancePage1 > 9999) {
            this.textDestDistancePage1.setText(this.strErrorData);
        } else {
            String strDestDistancePage1 = String.format("%d", Integer.valueOf(this.canBusData.m_nDestDistancePage1));
            this.textDestDistancePage1.setText(strDestDistancePage1);
        }
    }

    public void UpdatePage2Data() {
        if (this.canBusData.m_dHundredOilPage2 >= 0.0d && this.canBusData.m_dHundredOilPage2 <= 300.0d) {
            if (this.canBusData.m_dHundredOilPage2 == 0.0d) {
                this.textHundredOilPage2.setText("0.0");
            } else {
                int[][] iArr = this.canBusData.itemData;
                Objects.requireNonNull(this.canBusData);
                switch (iArr[1][6]) {
                    case 0:
                        String strHunOil2 = String.format("%.1f", Double.valueOf(100.0d / (this.canBusData.m_dHundredOilPage2 / 10.0d)));
                        this.textHundredOilPage2.setText(strHunOil2);
                        break;
                    case 1:
                        String strHunOil22 = String.format("%.1f", Double.valueOf(this.canBusData.m_dHundredOilPage2 / 10.0d));
                        this.textHundredOilPage2.setText(strHunOil22);
                        break;
                    case 2:
                        String strHunOil23 = String.format("%.1f", Double.valueOf(235.2156d / (this.canBusData.m_dHundredOilPage2 / 10.0d)));
                        this.textHundredOilPage2.setText(strHunOil23);
                        break;
                }
            }
        } else {
            this.textHundredOilPage0.setText(this.strErrorData);
        }
        if (this.canBusData.m_nSpeedPage2 < 0 || this.canBusData.m_nSpeedPage2 > 250) {
            this.textSpeedPage2.setText(this.strErrorData);
        } else {
            String strSpeedPage2 = String.format("%d", Integer.valueOf(this.canBusData.m_nSpeedPage2));
            this.textSpeedPage2.setText(strSpeedPage2);
        }
        if (this.canBusData.m_nDestDistancePage2 < 0 || this.canBusData.m_nDestDistancePage2 > 9999) {
            this.textDestDistancePage2.setText(this.strErrorData);
        } else {
            String strDestDistancePage2 = String.format("%d", Integer.valueOf(this.canBusData.m_nDestDistancePage2));
            this.textDestDistancePage2.setText(strDestDistancePage2);
        }
    }

    public void UpdatePageOilUnit() {
        int[][] iArr = this.canBusData.itemData;
        Objects.requireNonNull(this.canBusData);
        if (iArr[1][6] == 1) {
            this.textHundredOilPage0Uint.setText(R.string.L100km);
            this.textHundredOilPage1Uint.setText(R.string.L100km);
            this.textHundredOilPage2Uint.setText(R.string.L100km);
            return;
        }
        int[][] iArr2 = this.canBusData.itemData;
        Objects.requireNonNull(this.canBusData);
        if (iArr2[1][6] == 2) {
            this.textHundredOilPage0Uint.setText(R.string.honda_mpg);
            this.textHundredOilPage1Uint.setText(R.string.honda_mpg);
            this.textHundredOilPage2Uint.setText(R.string.honda_mpg);
            return;
        }
        int[][] iArr3 = this.canBusData.itemData;
        Objects.requireNonNull(this.canBusData);
        if (iArr3[1][6] == 0) {
            this.textHundredOilPage0Uint.setText(R.string.kmL);
            this.textHundredOilPage1Uint.setText(R.string.kmL);
            this.textHundredOilPage2Uint.setText(R.string.kmL);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanOilType == type && this.canBusData != null) {
            UpdatePage0Data();
            UpdatePage1Data();
            UpdatePage2Data();
            UpdatePageOilUnit();
            return;
        }
        if (type == CanBaseData.ServiceConnected) {
            CanbusData_Peugeot canbusData_Peugeot = (CanbusData_Peugeot) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            this.canBusData = canbusData_Peugeot;
            if (canbusData_Peugeot != null) {
                SendPageNumToCan(this.mCurrentOilPage, false);
                UpdatePage0Data();
                UpdatePage1Data();
                UpdatePage2Data();
                UpdatePageOilUnit();
                return;
            }
            return;
        }
        if (type == CanBaseData.CanSWCKeyType) {
            if (canID == 1) {
                byte b = (byte) (this.mCurrentOilPage + 1);
                this.mCurrentOilPage = b;
                byte b2 = (byte) (b % 3);
                this.mCurrentOilPage = b2;
                SendPageNumToCan(b2, false);
                return;
            }
            if (canID == 2) {
                SendPageNumToCan(this.mCurrentOilPage, true);
            }
        }
    }

    private void SendPageNumToCan(byte pagenum, boolean bClear) {
        if (this.mActivity.getCanService() == null) {
            return;
        }
        switch (pagenum) {
            case 0:
                this.mTvPage0.setTextColor(-16776961);
                this.mTvPage1.setTextColor(-1);
                this.mTvPage2.setTextColor(-1);
                break;
            case 1:
                this.mTvPage0.setTextColor(-1);
                this.mTvPage1.setTextColor(-16776961);
                this.mTvPage2.setTextColor(-1);
                if (bClear) {
                    this.mActivity.getCanService().getBaseDecorder().SendData(130, pagenum | 64, 0);
                    break;
                }
                break;
            case 2:
                this.mTvPage0.setTextColor(-1);
                this.mTvPage1.setTextColor(-1);
                this.mTvPage2.setTextColor(-16776961);
                if (bClear) {
                    this.mActivity.getCanService().getBaseDecorder().SendData(130, pagenum | FiatDecorder.CAR_INFO, 0);
                    break;
                }
                break;
        }
        if (!bClear) {
            this.mActivity.getCanService().getBaseDecorder().SendData(130, pagenum, 0);
        }
    }
}
