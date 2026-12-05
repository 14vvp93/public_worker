package com.hcn.autocan.hiworld.ui.carinfo;

import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes14.dex */
public class CarInfoUIFragment extends BaseFragment {
    private CarInfoItemAdapter itemAdapter;
    private CanDataBaseDecorder myDecoder;
    private String TAG = MyContants.TAG + "warn_fragment-->";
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
        if (this.myDecoder.getCarInfoList() == null || this.myDecoder.getCarInfoList().size() == 0) {
            this.tv_carinfo.setVisibility(0);
            return;
        }
        this.tv_carinfo.setVisibility(4);
        CarInfoItemAdapter carInfoItemAdapter = new CarInfoItemAdapter(CanApp.GetInstance().getApplicationContext(), this.myDecoder.getCarInfoList());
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
        this.myDecoder.onFragmentHide(CarInfoUIFragment.class.getName(), hidden);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.myDecoder.onFragmentHide(CarInfoUIFragment.class.getName(), false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void freshUI(int canID) {
        if (this.myDecoder.getCarInfoList() == null || this.myDecoder.getCarInfoList().size() == 0) {
            this.tv_carinfo.setVisibility(0);
            this.lv_carinfo.setVisibility(4);
            return;
        }
        this.tv_carinfo.setVisibility(4);
        this.lv_carinfo.setVisibility(0);
        if (this.itemAdapter == null || canID == 255) {
            CarInfoItemAdapter carInfoItemAdapter = new CarInfoItemAdapter(CanApp.GetInstance().getApplicationContext(), this.myDecoder.getCarInfoList());
            this.itemAdapter = carInfoItemAdapter;
            this.lv_carinfo.setAdapter((ListAdapter) carInfoItemAdapter);
        }
        if (this.myDecoder.getCarInfoList() != null && this.myDecoder.getCarInfoList().size() >= 0) {
            this.itemAdapter.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, final int canID) {
        if (type == CanBaseData.CanCarInfo) {
            getActivity().runOnUiThread(new Runnable() { // from class: com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment.1
                @Override // java.lang.Runnable
                public void run() {
                    CarInfoUIFragment.this.freshUI(canID);
                }
            });
        }
    }
}
