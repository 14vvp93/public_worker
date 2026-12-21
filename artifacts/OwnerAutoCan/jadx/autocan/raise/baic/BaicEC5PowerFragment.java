package com.hcn.autocan.raise.baic;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.baic.CanbusData_Baic;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class BaicEC5PowerFragment extends BaseFragment {
    CanbusData_Baic mCanbusData = null;
    ListView powerList = null;
    BaseAdapter adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.baic_ec5_power_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Baic) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.powerList = (ListView) findViewById(R.id.power_list);
        BaseAdapter baseAdapter = new BaseAdapter() { // from class: com.hcn.autocan.raise.baic.BaicEC5PowerFragment.1
            @Override // android.widget.Adapter
            public int getCount() {
                return BaicEC5PowerFragment.this.mCanbusData.power.size();
            }

            @Override // android.widget.Adapter
            public Object getItem(int position) {
                return BaicEC5PowerFragment.this.mCanbusData.power.get(position);
            }

            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return position;
            }

            @Override // android.widget.Adapter
            public View getView(int position, View convertView, ViewGroup parent) {
                View view;
                LayoutInflater inflater = BaicEC5PowerFragment.this.mActivity.getLayoutInflater();
                if (convertView == null) {
                    view = inflater.inflate(R.layout.item_info_list, (ViewGroup) null);
                } else {
                    view = convertView;
                }
                TextView tv1 = (TextView) view.findViewById(R.id.tv_set_title);
                tv1.setText(BaicEC5PowerFragment.this.mCanbusData.power.get(position).getTitle());
                TextView tv2 = (TextView) view.findViewById(R.id.tv_show_value);
                tv2.setText(BaicEC5PowerFragment.this.mCanbusData.power.get(position).getValue());
                return view;
            }
        };
        this.adapter = baseAdapter;
        this.powerList.setAdapter((ListAdapter) baseAdapter);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type != CanBaseData.CanSetUIType2 || this.mCanbusData.power == null || this.mCanbusData.power.size() == 0) {
            return;
        }
        this.adapter.notifyDataSetChanged();
    }
}
