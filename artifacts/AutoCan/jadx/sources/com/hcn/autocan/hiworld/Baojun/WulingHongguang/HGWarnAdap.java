package com.hcn.autocan.hiworld.Baojun.WulingHongguang;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.util.SettingItem;
import java.util.List;

/* loaded from: classes4.dex */
public class HGWarnAdap extends BaseAdapter {
    private static final String TAG = "HGWarnAdapter";
    CanbusData_Hongguang canbusData;
    private LayoutInflater mInflater;
    private List<SettingItem> mItems;

    public HGWarnAdap(List<SettingItem> list, CanbusData_Hongguang data) {
        this.canbusData = null;
        Context applicationContext = CanApp.GetInstance().getApplicationContext();
        CanApp.GetInstance().getApplicationContext();
        this.mInflater = (LayoutInflater) applicationContext.getSystemService("layout_inflater");
        this.mItems = list;
        this.canbusData = data;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.mItems.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        return this.mItems.get(position);
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    public static class SettingHoldEx {
        public TextView textView;

        SettingHoldEx(TextView txt) {
            this.textView = txt;
        }
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        SettingHoldEx settingHold;
        if (convertView == null) {
            convertView = this.mInflater.inflate(R.layout.hgwarn_view, parent, false);
            TextView state = (TextView) convertView.findViewById(R.id.cansettext);
            settingHold = new SettingHoldEx(state);
            convertView.setTag(settingHold);
        } else {
            settingHold = (SettingHoldEx) convertView.getTag();
        }
        SettingItem settingItem = this.mItems.get(position);
        if (settingItem.textid != 0) {
            settingHold.textView.setText(this.canbusData.m_strWanr[settingItem.textid - 1]);
        }
        return convertView;
    }
}
