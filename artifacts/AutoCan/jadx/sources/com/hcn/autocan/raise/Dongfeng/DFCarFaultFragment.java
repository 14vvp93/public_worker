package com.hcn.autocan.raise.Dongfeng;

import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItemAdapter;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes8.dex */
public class DFCarFaultFragment extends BaseFragment {
    private CarInfoItemAdapter itemAdapter;
    private CanDataBaseDecorder myDecoder;
    private String TAG = "FaultFrag";
    private ListView lv_carinfo = null;
    private TextView tv_carinfo = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        this.myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        return R.layout.hw_carinfo;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.lv_carinfo = (ListView) findViewById(R.id.lv_carinfo);
        this.tv_carinfo = (TextView) findViewById(R.id.tv_carinfo);
        if (this.myDecoder.getCarFaultList() == null) {
            this.tv_carinfo.setVisibility(0);
            return;
        }
        this.tv_carinfo.setVisibility(4);
        CarInfoItemAdapter carInfoItemAdapter = new CarInfoItemAdapter(CanApp.GetInstance().getApplicationContext(), this.myDecoder.getCarFaultList());
        this.itemAdapter = carInfoItemAdapter;
        this.lv_carinfo.setAdapter((ListAdapter) carInfoItemAdapter);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            freshUI(0);
        }
    }

    private void freshUI(int canID) {
        if (this.myDecoder.getCarFaultList() == null) {
            this.tv_carinfo.setVisibility(0);
            this.lv_carinfo.setVisibility(4);
            return;
        }
        this.tv_carinfo.setVisibility(4);
        this.lv_carinfo.setVisibility(0);
        if (this.itemAdapter == null || canID == 255) {
            CarInfoItemAdapter carInfoItemAdapter = new CarInfoItemAdapter(CanApp.GetInstance().getApplicationContext(), this.myDecoder.getCarFaultList());
            this.itemAdapter = carInfoItemAdapter;
            this.lv_carinfo.setAdapter((ListAdapter) carInfoItemAdapter);
        }
        if (this.myDecoder.getCarFaultList() != null && this.myDecoder.getCarFaultList().size() > 0) {
            this.itemAdapter.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType2) {
            freshUI(canID);
        }
    }
}
