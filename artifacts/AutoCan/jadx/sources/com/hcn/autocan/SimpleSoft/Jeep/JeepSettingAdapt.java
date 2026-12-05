package com.hcn.autocan.SimpleSoft.Jeep;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.util.SettingItem;
import java.util.List;

/* loaded from: classes13.dex */
public class JeepSettingAdapt extends BaseAdapter {
    private static final String TAG = "Doblo";
    private LayoutInflater mInflater;
    private List<SettingItem> mItems;
    private OnBtnClickListener mGroupCtrlClickListener = null;
    private OnSetTextListener mOnSetTextListener = null;

    public static class AdapterViewHolder {
        public TextView mTitle;
        public TextView mValue;
    }

    public interface OnBtnClickListener {
        void OnBtnClickListen(int i);
    }

    public interface OnSetTextListener {
        void OnSetTextListen(AdapterViewHolder adapterViewHolder, int i);
    }

    public JeepSettingAdapt(List<SettingItem> list, LayoutInflater inflater) {
        this.mInflater = inflater;
        this.mItems = list;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.mItems.size();
    }

    @Override // android.widget.Adapter
    public SettingItem getItem(int position) {
        return this.mItems.get(position);
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    public void setBtnClickListen(OnBtnClickListener listener) {
        this.mGroupCtrlClickListener = listener;
    }

    class CarSettingOnClickListener implements View.OnClickListener {
        private int sethold;

        public CarSettingOnClickListener(int Hold) {
            this.sethold = Hold;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            JeepSettingAdapt.this.mGroupCtrlClickListener.OnBtnClickListen(this.sethold);
        }
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        AdapterViewHolder settingHold;
        if (convertView == null) {
            convertView = this.mInflater.inflate(R.layout.jeepsettingitem, parent, false);
            settingHold = new AdapterViewHolder();
            settingHold.mTitle = (TextView) convertView.findViewById(R.id.title);
            settingHold.mValue = (TextView) convertView.findViewById(R.id.value);
            convertView.setTag(settingHold);
        } else {
            settingHold = (AdapterViewHolder) convertView.getTag();
        }
        SettingItem settingItem = this.mItems.get(position);
        this.mOnSetTextListener.OnSetTextListen(settingHold, settingItem.index);
        return convertView;
    }

    public void setOnSetTextListener(OnSetTextListener listener) {
        this.mOnSetTextListener = listener;
    }
}
