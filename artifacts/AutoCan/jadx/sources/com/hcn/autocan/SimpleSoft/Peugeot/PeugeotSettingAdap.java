package com.hcn.autocan.SimpleSoft.Peugeot;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.util.SettingItem;
import java.util.List;

/* loaded from: classes9.dex */
public class PeugeotSettingAdap extends BaseAdapter {
    private static final String TAG = "Doblo";
    private LayoutInflater mInflater;
    private List<SettingItem> mItems;
    private OnBtnClickListener mGroupCtrlClickListener = null;
    private OnSetTextListener mOnSetTextListener = null;

    public interface OnBtnCListener {
        void onGroupCtrlListen(int i);
    }

    public interface OnBtnClickListener {
        void OnBtnClickListen(int i);
    }

    public interface OnSetTextListener {
        void OnSetTextListen(SettingHoldEx settingHoldEx, int i);
    }

    public PeugeotSettingAdap(List<SettingItem> list, LayoutInflater inflater) {
        this.mInflater = inflater;
        this.mItems = list;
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

    public void initView(SettingHoldEx settingHold, SettingItem settingItem, int pos) {
        settingHold.button.setOnClickListener(new CarSettingOnClickListener(settingItem.index));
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
            PeugeotSettingAdap.this.mGroupCtrlClickListener.OnBtnClickListen(this.sethold);
        }
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        SettingHoldEx settingHold;
        if (convertView == null) {
            convertView = this.mInflater.inflate(R.layout.doblo15_set_listitem, parent, false);
            Button info = (Button) convertView.findViewById(R.id.doblo15_set_item_btn);
            TextView state = (TextView) convertView.findViewById(R.id.doblo15_set_item_text);
            settingHold = new SettingHoldEx(state, info);
            convertView.setTag(settingHold);
        } else {
            settingHold = (SettingHoldEx) convertView.getTag();
        }
        SettingItem settingItem = this.mItems.get(position);
        initView(settingHold, settingItem, position);
        this.mOnSetTextListener.OnSetTextListen(settingHold, settingItem.index);
        return convertView;
    }

    public static class SettingHoldEx {
        public Button button;
        public TextView textView;

        SettingHoldEx(TextView txt, Button btn) {
            this.textView = txt;
            this.button = btn;
        }
    }

    public void setOnSetTextListener(OnSetTextListener listener) {
        this.mOnSetTextListener = listener;
    }
}
