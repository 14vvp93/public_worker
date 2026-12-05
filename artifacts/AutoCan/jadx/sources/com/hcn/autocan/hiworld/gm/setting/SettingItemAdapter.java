package com.hcn.autocan.hiworld.gm.setting;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.hcn.autocan.R;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes15.dex */
public class SettingItemAdapter extends BaseAdapter {
    private ArrayList<ISettingItem> ISettingItem;
    private Context context;
    private ArrayList<ISettingItem> filteredList;
    private LayoutInflater infater;
    private String TAG = MyContants.TAG + "SettingItemAdapter";
    private int selectItem = -1;

    public SettingItemAdapter(Context context, ArrayList<ISettingItem> list) {
        this.ISettingItem = null;
        this.filteredList = null;
        this.ISettingItem = list;
        this.filteredList = new ArrayList<>();
        this.context = context;
        this.infater = (LayoutInflater) context.getSystemService("layout_inflater");
        filterVisibleItems();
    }

    private void filterVisibleItems() {
        this.filteredList.clear();
        Iterator<ISettingItem> it = this.ISettingItem.iterator();
        while (it.hasNext()) {
            ISettingItem item = it.next();
            if (item.getVisible()) {
                this.filteredList.add(item);
            }
        }
    }

    public void updateData() {
        filterVisibleItems();
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.filteredList.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        return this.filteredList.get(position);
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
            view = this.infater.inflate(R.layout.item_setting_all, (ViewGroup) null);
            holder = new ViewHolder(view);
            view.setTag(holder);
        } else {
            view = convertView;
            holder = (ViewHolder) convertView.getTag();
        }
        if (this.filteredList.get(position).getItemTitleRid() == 0) {
            holder.tv_menu.setText(this.filteredList.get(position).getItemTitle());
        } else {
            holder.tv_menu.setText(this.filteredList.get(position).getItemTitleRid());
        }
        if (!this.filteredList.get(position).getValueVisible()) {
            holder.tv_value.setVisibility(8);
        }
        if (this.filteredList.get(position).getItemType() == 8 || this.filteredList.get(position).getItemType() == 12 || this.filteredList.get(position).getItemType() == 9) {
            if (this.filteredList.get(position).getItemIndex() == this.filteredList.get(position).getItemIndexMin()) {
                if (this.filteredList.get(position).getItemDialogObject() != null) {
                    if (((Integer) this.filteredList.get(position).getItemDialogObject()[0][0]).intValue() != R.string.space) {
                        holder.tv_value.setText(((Integer) this.filteredList.get(position).getItemDialogObject()[0][0]).intValue());
                    } else {
                        int value = this.filteredList.get(position).getItemIndex() * this.filteredList.get(position).getItemShowTextSetup();
                        holder.tv_value.setText(value + this.filteredList.get(position).getUnit());
                    }
                } else if (this.filteredList.get(position).getItemDialogStr()[0][0] != this.context.getString(R.string.space)) {
                    holder.tv_value.setText(this.filteredList.get(position).getItemDialogStr()[0][0]);
                } else {
                    int value2 = this.filteredList.get(position).getItemIndex() * this.filteredList.get(position).getItemShowTextSetup();
                    holder.tv_value.setText(value2 + this.filteredList.get(position).getUnit());
                }
            } else {
                int value3 = this.filteredList.get(position).getItemIndex() * this.filteredList.get(position).getItemShowTextSetup();
                holder.tv_value.setText(value3 + this.filteredList.get(position).getUnit());
            }
        } else if (this.filteredList.get(position).getItemType() == 10) {
            holder.tv_value.setText(this.filteredList.get(position).getShowValue());
        } else if (this.filteredList.get(position).getItemType() == 11) {
            holder.tv_value.setText(this.filteredList.get(position).getShowValue());
        } else if (this.filteredList.get(position).getItemType() == 1) {
            holder.tv_value.setText(this.filteredList.get(position).getShowValue());
        } else if (this.filteredList.get(position).getItemDialogObject() != null) {
            if (this.filteredList.get(position).getItemStringEx() != null) {
                holder.tv_value.setText(this.filteredList.get(position).getItemStringEx());
            } else if (((Integer) this.filteredList.get(position).getItemDialogObject()[0][this.filteredList.get(position).getItemIndex()]).intValue() == 0) {
                holder.tv_value.setText(R.string.space);
            } else {
                holder.tv_value.setText(((Integer) this.filteredList.get(position).getItemDialogObject()[0][this.filteredList.get(position).getItemIndex()]).intValue());
            }
        } else {
            try {
                holder.tv_value.setText(this.filteredList.get(position).getItemDialogStr()[0][this.filteredList.get(position).getItemIndex()]);
            } catch (ArrayIndexOutOfBoundsException e) {
                e.printStackTrace();
            }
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
