package com.hcn.autocan.SimpleSoft.Peugeot;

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

/* loaded from: classes9.dex */
public class PeugeotInfoSimpleAdapter extends BaseAdapter {
    private LayoutInflater mInflater;
    private List<SettingItem> mList;
    private onSetTextInterface mSetTextInterface = null;

    public interface onSetTextInterface {
        void onSetTextListen(SettingView settingView, int i);
    }

    public PeugeotInfoSimpleAdapter(List<SettingItem> nlisItems) {
        this.mList = nlisItems;
        Context applicationContext = CanApp.GetInstance().getApplicationContext();
        CanApp.GetInstance().getApplicationContext();
        this.mInflater = (LayoutInflater) applicationContext.getSystemService("layout_inflater");
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.mList.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        return this.mList.get(position);
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int position) {
        return false;
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        SettingView settingHold;
        if (convertView == null) {
            convertView = this.mInflater.inflate(R.layout.peugeot_list_item, parent, false);
            TextView name = (TextView) convertView.findViewById(R.id.textname);
            TextView value = (TextView) convertView.findViewById(R.id.textvalue);
            settingHold = new SettingView(name, value);
            convertView.setTag(settingHold);
        } else {
            settingHold = (SettingView) convertView.getTag();
        }
        SettingItem settingItem = this.mList.get(position);
        this.mSetTextInterface.onSetTextListen(settingHold, settingItem.index);
        return convertView;
    }

    public class SettingView {
        public TextView textValue;
        public TextView textname;

        public SettingView(TextView name, TextView value) {
            this.textname = name;
            this.textValue = value;
        }
    }

    public void setSetTextInterface(onSetTextInterface setTextInterface) {
        this.mSetTextInterface = setTextInterface;
    }
}
