package com.hcn.autocan.hiworld.Baojun.WulingHongguang;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class HGWarnFragment extends BaseFragment {
    CanbusData_Hongguang canbusData = null;
    public HGWarnAdap adapter = null;
    public ListView listView = null;
    public byte stepcount = 4;
    public int countsinit = 0;
    public byte stepcountex = 7;
    public boolean bDownLast = false;
    public boolean bUplast = false;
    public View viewgroup = null;
    public TextView dataTextView = null;
    public int removeID = 0;
    public FrameLayout mNoItemLayout = null;

    public void updataWarnInfo() {
        if (this.canbusData.m_bWarnCount == 0) {
            this.mNoItemLayout.setVisibility(0);
        } else {
            this.mNoItemLayout.setVisibility(8);
            this.adapter.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.peugeotwarn;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.canbusData = (CanbusData_Hongguang) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.viewgroup = findViewById(R.id.groupCtrlon);
        this.dataTextView = (TextView) findViewById(R.id.setdatatext);
        this.mNoItemLayout = (FrameLayout) findViewById(R.id.no_item);
        if (this.canbusData.m_bWarnCount == 0) {
            this.mNoItemLayout.setVisibility(0);
        } else {
            this.mNoItemLayout.setVisibility(8);
        }
        this.adapter = new HGWarnAdap(this.canbusData.mItems, this.canbusData);
        ListView listView = (ListView) findViewById(R.id.cansetlistView);
        this.listView = listView;
        if (listView != null) {
            listView.setAdapter((ListAdapter) this.adapter);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        updataWarnInfo();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updataWarnInfo();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanWanrType == type) {
            updataWarnInfo();
        }
    }
}
