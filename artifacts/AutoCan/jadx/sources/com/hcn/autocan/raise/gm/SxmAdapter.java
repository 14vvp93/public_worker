package com.hcn.autocan.raise.gm;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import com.hcn.autocan.R;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public class SxmAdapter extends BaseAdapter {
    private Context mContext;
    private ArrayList<SxmInfoListItem> mDataList;
    private OnItemClickListener mOnItemClickListener;

    public interface OnItemClickListener {
        void onItemClick(int i, SxmInfoListItem sxmInfoListItem);
    }

    public SxmAdapter(Context context, ArrayList<SxmInfoListItem> dataList) {
        this.mContext = context;
        this.mDataList = dataList;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        ArrayList<SxmInfoListItem> arrayList = this.mDataList;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        ArrayList<SxmInfoListItem> arrayList = this.mDataList;
        if (arrayList != null) {
            return arrayList.get(position);
        }
        return null;
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    @Override // android.widget.Adapter
    public View getView(final int position, View convertView, ViewGroup parent) {
        ViewHolder holder;
        if (convertView == null) {
            convertView = LayoutInflater.from(this.mContext).inflate(R.layout.listitem, parent, false);
            holder = new ViewHolder();
            holder.tvListName = (TextView) convertView.findViewById(R.id.listname);
            holder.tvListValue = (TextView) convertView.findViewById(R.id.Listvalue);
            convertView.setTag(holder);
        } else {
            holder = (ViewHolder) convertView.getTag();
        }
        final SxmInfoListItem data = this.mDataList.get(position);
        if (data != null) {
            holder.tvListName.setText(data.getSxmInfoID());
            holder.tvListValue.setText(data.getSxmInfoValue());
            holder.tvListName.setTextColor(ViewCompat.MEASURED_STATE_MASK);
            holder.tvListValue.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        }
        convertView.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.SxmAdapter$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SxmAdapter.this.m51lambda$getView$0$comhcnautocanraisegmSxmAdapter(position, data, view);
            }
        });
        return convertView;
    }

    /* renamed from: lambda$getView$0$com-hcn-autocan-raise-gm-SxmAdapter, reason: not valid java name */
    public /* synthetic */ void m51lambda$getView$0$comhcnautocanraisegmSxmAdapter(int position, SxmInfoListItem data, View v) {
        OnItemClickListener onItemClickListener = this.mOnItemClickListener;
        if (onItemClickListener != null) {
            onItemClickListener.onItemClick(position, data);
        }
    }

    static class ViewHolder {
        TextView tvListName;
        TextView tvListValue;

        ViewHolder() {
        }
    }

    public void refreshData(ArrayList<SxmInfoListItem> newDataList) {
        if (newDataList != null) {
            this.mDataList = newDataList;
            notifyDataSetChanged();
        }
    }

    public void setOnItemClickListener(OnItemClickListener listener) {
        this.mOnItemClickListener = listener;
    }
}
