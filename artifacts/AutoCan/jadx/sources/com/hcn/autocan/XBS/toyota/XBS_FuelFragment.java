package com.hcn.autocan.XBS.toyota;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.autocan.ui.fuel.FuelPanel;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public class XBS_FuelFragment extends BaseFragment implements View.OnClickListener {
    Button btnClear15Min;
    Button btnClearFuel;
    Button btnUpdateFuel;
    CanbusData_Raise_Toyota mCanbusData;
    FuelPanel mFuelPanel;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.xbs_fuel_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mFuelPanel = (FuelPanel) findViewById(R.id.fuePanel);
        CanbusData_Raise_Toyota canbusData_Raise_Toyota = (CanbusData_Raise_Toyota) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.mCanbusData = canbusData_Raise_Toyota;
        if (canbusData_Raise_Toyota.listFuel == null) {
            this.mCanbusData.listFuel = new ArrayList<>();
            for (int i = 0; i < 30; i++) {
                this.mCanbusData.listFuel.add(0);
            }
        }
        this.mFuelPanel.initData(this.mCanbusData.listFuel);
        this.mFuelPanel.setDiagramTitle(getString(R.string.minute_oil) + " (MPG)");
        Button button = (Button) findViewById(R.id.updateHistoryFuel);
        this.btnUpdateFuel = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.clearHistoryFuel);
        this.btnClearFuel = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.clear15MinFuel);
        this.btnClear15Min = button3;
        button3.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanOilType) {
            int max = 1;
            if (this.mCanbusData.unitFuelBefore == 0) {
                max = 6;
                this.mFuelPanel.setDiagramTitle(getString(R.string.minute_oil) + " (MPG)");
            } else if (this.mCanbusData.unitFuelBefore == 1) {
                max = 3;
                this.mFuelPanel.setDiagramTitle(getString(R.string.minute_oil) + " (KM/L)");
            } else if (this.mCanbusData.unitFuelBefore == 2) {
                max = 3;
                this.mFuelPanel.setDiagramTitle(getString(R.string.minute_oil) + " (L/100KM)");
            }
            for (int i = 0; i < this.mCanbusData.listFuel.size(); i++) {
                this.mFuelPanel.updateData(i, (this.mCanbusData.listFuel.get(i).intValue() / 10.0f) + "", this.mCanbusData.listFuel.get(i).intValue() / max);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        switch (view.getId()) {
            case R.id.clear15MinFuel /* 2131297745 */:
                CanApp.GetInstance().getCanService().getBaseDecorder().sendStringCmd("D3020A00");
                break;
            case R.id.clearHistoryFuel /* 2131297746 */:
                CanApp.GetInstance().getCanService().getBaseDecorder().sendStringCmd("D3020900");
                break;
            case R.id.updateHistoryFuel /* 2131299882 */:
                CanApp.GetInstance().getCanService().getBaseDecorder().sendStringCmd("D3020800");
                break;
        }
    }
}
