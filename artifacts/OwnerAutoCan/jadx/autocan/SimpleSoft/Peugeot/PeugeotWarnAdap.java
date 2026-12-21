package com.hcn.autocan.SimpleSoft.Peugeot;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingAdap;
import com.hcn.util.SettingItem;
import java.util.List;

/* loaded from: classes9.dex */
public class PeugeotWarnAdap extends BaseAdapter {
    private static final String TAG = "PeugeotWarnAdap";
    CanbusData_Peugeot canbusData;
    private LayoutInflater mInflater;
    private List<SettingItem> mItems;

    public PeugeotWarnAdap(List<SettingItem> list, CanbusData_Peugeot data) {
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

    public void initView(PeugeotSettingAdap.SettingHoldEx settingHold, SettingItem settingItem, int pos) {
        settingHold.button.setOnClickListener(new CarSettingOnClickListener(settingItem.index));
    }

    class CarSettingOnClickListener implements View.OnClickListener {
        private int sethold;

        public CarSettingOnClickListener(int Hold) {
            this.sethold = Hold;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
        }
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        PeugeotSettingAdap.SettingHoldEx settingHold;
        if (convertView == null) {
            convertView = this.mInflater.inflate(R.layout.peugeotwarn_view, parent, false);
            Button info = (Button) convertView.findViewById(R.id.rightbtn);
            TextView state = (TextView) convertView.findViewById(R.id.cansettext);
            settingHold = new PeugeotSettingAdap.SettingHoldEx(state, info);
            convertView.setTag(settingHold);
        } else {
            settingHold = (PeugeotSettingAdap.SettingHoldEx) convertView.getTag();
        }
        this.mItems.get(position);
        settingHold.button.setText(this.canbusData.m_strWanr[position]);
        return convertView;
    }
}
