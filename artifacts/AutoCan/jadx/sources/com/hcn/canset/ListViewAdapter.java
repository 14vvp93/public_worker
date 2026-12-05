package com.hcn.canset;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.R;
import java.util.List;
import java.util.Locale;

/* loaded from: classes4.dex */
public class ListViewAdapter extends TreeListViewAdapter {
    public ListViewAdapter(ListView listView, Context context, List<Node> datas, int defaultExpandLevel, int iconExpand, int iconNoExpand) {
        super(listView, context, datas, defaultExpandLevel, iconExpand, iconNoExpand);
    }

    @Override // com.hcn.canset.TreeListViewAdapter
    public View getConvertView(Node node, int position, View convertView, ViewGroup parent) {
        ViewHolder holder;
        if (convertView == null) {
            convertView = View.inflate(this.mContext, R.layout.canset_item, null);
            holder = new ViewHolder(convertView);
            convertView.setTag(holder);
        } else {
            holder = (ViewHolder) convertView.getTag();
        }
        if (node.getLevel() >= 2) {
            convertView.setBackgroundColor(-1084312695);
            holder.tvName.setText(String.format(Locale.ENGLISH, "%s(%s)", node.getId(), node.getName()));
        } else {
            holder.tvName.setText(node.getName());
            convertView.setBackgroundColor(-1);
        }
        if (node.getIcon() == -1) {
            holder.ivExpand.setVisibility(4);
        } else {
            holder.ivExpand.setVisibility(0);
            holder.ivExpand.setImageResource(node.getIcon());
        }
        return convertView;
    }

    static class ViewHolder {
        private ImageView ivExpand;
        private TextView tvName;

        public ViewHolder(View convertView) {
            this.tvName = (TextView) convertView.findViewById(R.id.tv_name);
            this.ivExpand = (ImageView) convertView.findViewById(R.id.iv_expand);
        }
    }
}
