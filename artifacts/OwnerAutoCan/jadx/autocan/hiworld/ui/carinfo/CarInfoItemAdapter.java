package com.hcn.autocan.hiworld.ui.carinfo;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class CarInfoItemAdapter extends BaseAdapter {
    private ArrayList<ICarInfoItem> ISettingItem;
    private Context context;
    private LayoutInflater infater;
    private String TAG = MyContants.TAG + "CarInfoItemAdapter";
    private int selectItem = -1;

    public CarInfoItemAdapter(Context context, ArrayList<ICarInfoItem> list) {
        this.ISettingItem = null;
        this.ISettingItem = list;
        this.context = context;
        this.infater = (LayoutInflater) context.getSystemService("layout_inflater");
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.ISettingItem.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        return this.ISettingItem.get(position);
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        View view;
        ViewHolder holder;
        if (convertView == null || convertView.getTag() == null) {
            view = this.infater.inflate(R.layout.item_setting_carinfo, (ViewGroup) null);
            holder = new ViewHolder(view);
            view.setTag(holder);
        } else {
            view = convertView;
            holder = (ViewHolder) convertView.getTag();
        }
        holder.tv_menu.setText(this.ISettingItem.get(position).getTitle());
        holder.tv_value.setText(this.ISettingItem.get(position).getValue());
        if (position == this.selectItem) {
            view.setBackgroundColor(-16776961);
        } else {
            view.setBackgroundColor(0);
        }
        return view;
    }

    class ViewHolder {
        TextView tv_menu;
        TextView tv_value;

        public ViewHolder(View view) {
            this.tv_menu = (TextView) view.findViewById(R.id.tv_set_title);
            this.tv_value = (TextView) view.findViewById(R.id.tv_show_value);
        }
    }

    public void setSelectItem(int selectItem) {
        this.selectItem = selectItem;
    }
}
