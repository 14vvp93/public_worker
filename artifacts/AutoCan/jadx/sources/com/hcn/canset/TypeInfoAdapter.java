package com.hcn.canset;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import java.util.ArrayList;

/* loaded from: classes4.dex */
public class TypeInfoAdapter extends BaseAdapter {
    private Context context;
    private LayoutInflater infater;
    private ArrayList<TypeInfoItem> infoItem;
    private String TAG = MyContants.TAG + "TypeInfoAdapter";
    private int selectItem = -1;

    public TypeInfoAdapter(Context context, ArrayList<TypeInfoItem> list) {
        this.infoItem = null;
        this.infoItem = list;
        this.context = context;
        this.infater = (LayoutInflater) context.getSystemService("layout_inflater");
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.infoItem.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        return this.infoItem.get(position);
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
            view = this.infater.inflate(R.layout.item_car_type_display, (ViewGroup) null);
            holder = new ViewHolder(view);
            view.setTag(holder);
        } else {
            view = convertView;
            holder = (ViewHolder) convertView.getTag();
        }
        if (this.infoItem.get(position).getItem_attribute_name() != null) {
            String name = this.infoItem.get(position).getItem_name();
            String attribute_name = this.infoItem.get(position).getItem_attribute_name();
            if ("car".equals(name)) {
                String id = this.infoItem.get(position).getItem_attribute_id();
                holder.tv_title.setText(attribute_name + "(" + id + ")");
                holder.tv_title.setTextSize(22.0f);
            } else {
                holder.tv_title.setText(attribute_name);
            }
        }
        if (position == this.selectItem) {
            view.setBackgroundColor(this.context.getResources().getColor(R.color.cartype_click_color));
        } else {
            view.setBackgroundColor(0);
        }
        return view;
    }

    class ViewHolder {
        TextView tv_title;

        public ViewHolder(View view) {
            this.tv_title = (TextView) view.findViewById(R.id.tv_set_title);
        }
    }

    public void setSelectItem(int selectItem) {
        this.selectItem = selectItem;
    }
}
