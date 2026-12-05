package com.hcn.autocan.hiworld.warn;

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

/* loaded from: classes11.dex */
public class WarnFragment extends BaseFragment {
    private WarnItemAdapter itemAdapter;
    private CanBaseData mCanbusData;
    private CanDataBaseDecorder myDecoder;
    private String TAG = MyContants.TAG + "warn_fragment-->";
    private ListView lv_warn = null;
    private TextView tv_warn = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = this.mActivity.getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanbusData = baseDecorder.getCanbusData();
        return R.layout.hw_warn;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.lv_warn = (ListView) findViewById(R.id.lv_warn);
        this.tv_warn = (TextView) findViewById(R.id.tv_warn);
        if (this.mCanbusData.getWarnList() == null) {
            this.tv_warn.setVisibility(0);
            return;
        }
        this.tv_warn.setVisibility(4);
        WarnItemAdapter warnItemAdapter = new WarnItemAdapter(CanApp.GetInstance().getApplicationContext(), this.mCanbusData.getWarnList());
        this.itemAdapter = warnItemAdapter;
        this.lv_warn.setAdapter((ListAdapter) warnItemAdapter);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            freshUI();
        }
    }

    private void freshUI() {
        if (this.mCanbusData.getWarnList() == null || this.mCanbusData.getWarnList().isEmpty()) {
            this.tv_warn.setVisibility(0);
            this.lv_warn.setVisibility(4);
            return;
        }
        this.tv_warn.setVisibility(4);
        this.lv_warn.setVisibility(0);
        WarnItemAdapter warnItemAdapter = this.itemAdapter;
        if (warnItemAdapter == null) {
            WarnItemAdapter warnItemAdapter2 = new WarnItemAdapter(CanApp.GetInstance().getApplicationContext(), this.mCanbusData.getWarnList());
            this.itemAdapter = warnItemAdapter2;
            this.lv_warn.setAdapter((ListAdapter) warnItemAdapter2);
            return;
        }
        warnItemAdapter.notifyDataSetChanged();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanWanrType) {
            freshUI();
        }
    }
}
