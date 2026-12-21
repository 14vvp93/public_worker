package com.hcn.autocan.hiworld.Nissan;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.util.SettingItem;
import java.util.List;

/* loaded from: classes14.dex */
public class Nissan_HW_SettingAdapt extends BaseAdapter {
    private static final String TAG = "KmrSettingAdapt";
    private LayoutInflater mInflater;
    private List<SettingItem> mItems;
    private OnSetTextListener mOnSetTextListener = null;

    public static class AdapterViewHolder {
        public TextView mTitle;
        public TextView mValue;
    }

    public interface OnSetTextListener {
        void OnSetTextListen(AdapterViewHolder adapterViewHolder, int i);
    }

    public Nissan_HW_SettingAdapt(List<SettingItem> list, LayoutInflater inflater) {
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

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        AdapterViewHolder settingHold;
        if (convertView == null) {
            convertView = this.mInflater.inflate(R.layout.kmrsettingitem, parent, false);
            settingHold = new AdapterViewHolder();
            settingHold.mTitle = (TextView) convertView.findViewById(R.id.title);
            settingHold.mValue = (TextView) convertView.findViewById(R.id.value);
            convertView.setTag(settingHold);
        } else {
            settingHold = (AdapterViewHolder) convertView.getTag();
        }
        SettingItem settingItem = this.mItems.get(position);
        OnSetTextListener onSetTextListener = this.mOnSetTextListener;
        if (onSetTextListener != null) {
            onSetTextListener.OnSetTextListen(settingHold, settingItem.index);
        }
        return convertView;
    }

    public void setOnSetTextListener(OnSetTextListener listener) {
        this.mOnSetTextListener = listener;
    }
}
