package com.hcn.autocan.hiworld.gm.setting;

import android.content.Context;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.hcn.autocan.R;
import java.util.ArrayList;

/* loaded from: classes15.dex */
public class MenuAdapter extends BaseAdapter {
    private Context context;
    private LayoutInflater infater;
    private ArrayList<IMenuItem> menuItemList;
    private String TAG = MyContants.TAG + "menuAdapter";
    private int selectItem = -1;

    public MenuAdapter(Context context, ArrayList<IMenuItem> list) {
        this.menuItemList = null;
        this.menuItemList = list;
        this.context = context;
        this.infater = (LayoutInflater) context.getSystemService("layout_inflater");
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.menuItemList.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        return this.menuItemList.get(position);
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
            view = this.infater.inflate(R.layout.item_menu, (ViewGroup) null);
            holder = new ViewHolder(view);
            view.setTag(holder);
        } else {
            view = convertView;
            holder = (ViewHolder) convertView.getTag();
        }
        try {
            holder.tv_menu.setText(this.menuItemList.get(position).getMenuTitle());
        } catch (Exception e) {
            Log.i(this.TAG, "hodler err");
        }
        if (position == this.selectItem) {
            view.setBackgroundColor(-16776961);
        } else {
            view.setBackgroundColor(0);
        }
        return view;
    }

    class ViewHolder {
        TextView tv_menu;

        public ViewHolder(View view) {
            this.tv_menu = (TextView) view.findViewById(R.id.tv_menu);
        }
    }

    public void setSelectItem(int selectItem) {
        this.selectItem = selectItem;
    }
}
