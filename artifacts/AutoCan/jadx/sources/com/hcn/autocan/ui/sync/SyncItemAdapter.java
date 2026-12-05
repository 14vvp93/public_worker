package com.hcn.autocan.ui.sync;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.hcn.autocan.R;
import java.util.ArrayList;

/* loaded from: classes15.dex */
public class SyncItemAdapter extends BaseAdapter {
    LayoutInflater inflater;
    ArrayList<SyncItem> list;
    Context mContext;

    public SyncItemAdapter(Context context, ArrayList<SyncItem> list) {
        this.mContext = context;
        if (list != null) {
            this.list = list;
        } else {
            this.list = new ArrayList<>();
        }
        this.inflater = (LayoutInflater) context.getSystemService("layout_inflater");
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.list.size();
    }

    public void setData(ArrayList<SyncItem> list) {
        this.list = list;
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        return this.list.get(position);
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
            view = this.inflater.inflate(R.layout.sync_list_item, (ViewGroup) null);
            holder = new ViewHolder(view);
            view.setTag(holder);
        } else {
            view = convertView;
            holder = (ViewHolder) convertView.getTag();
        }
        ArrayList<SyncItem> arrayList = this.list;
        if (arrayList != null) {
            SyncItem itemData = arrayList.get(position);
            if (itemData.iconFrontRid == 0) {
                holder.iconFront.setBackground(null);
            } else {
                holder.iconFront.setBackgroundResource(itemData.iconFrontRid);
            }
            if (itemData.iconRearRid == 0) {
                holder.iconRear.setBackground(null);
            } else {
                holder.iconRear.setBackgroundResource(itemData.iconRearRid);
            }
            holder.textContent.setText(itemData.itemText);
            if (itemData.isSelected) {
                view.setBackgroundColor(-16776961);
            } else {
                view.setBackgroundColor(0);
            }
        }
        return view;
    }

    class ViewHolder {
        TextView iconFront;
        TextView iconRear;
        TextView textContent;

        public ViewHolder(View view) {
            this.iconFront = (TextView) view.findViewById(R.id.iconFront);
            this.iconRear = (TextView) view.findViewById(R.id.iconRear);
            this.textContent = (TextView) view.findViewById(R.id.text);
        }
    }
}
