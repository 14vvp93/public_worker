package com.hcn.autocan.SimpleSoft.VWGolfMQB;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingView;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public class VWGolfSettingAdapter extends BaseAdapter {
    private int[][] mAppInfos;
    private Context mContext;
    private int mSeletorIndex;
    private int mSizeTotal;
    ArrayList<View> viewArrayList;

    public VWGolfSettingAdapter(Context context) {
        this.mSeletorIndex = 0;
        this.mSizeTotal = 0;
        this.viewArrayList = new ArrayList<>();
        this.mContext = context;
    }

    public VWGolfSettingAdapter(Context context, int[][] appData, int total) {
        this.mSeletorIndex = 0;
        this.mSizeTotal = 0;
        this.viewArrayList = new ArrayList<>();
        this.mContext = context;
        this.mAppInfos = appData;
        this.mSizeTotal = total;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.mAppInfos.length;
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        for (int i = 0; i < this.viewArrayList.size(); i++) {
            if (this.viewArrayList.get(i) != null) {
                VWGolfSettingView.InitGolfListItemData tag = (VWGolfSettingView.InitGolfListItemData) this.viewArrayList.get(i).getTag();
                if (tag.listIndex == position) {
                    return this.viewArrayList.get(i);
                }
            }
        }
        return null;
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        if (this.mAppInfos == null) {
            return null;
        }
        if (convertView == null) {
            VWGolfSettingView.InitGolfListItemData tag = new VWGolfSettingView.InitGolfListItemData();
            tag.viewType = this.mAppInfos[position][0];
            tag.listIndex = position;
            tag.iconId = this.mAppInfos[position][1];
            tag.nameId = this.mAppInfos[position][2];
            if (tag.viewType == 0) {
                tag.dialogType = this.mAppInfos[position][3];
                tag.carCommandHead = this.mAppInfos[position][4];
                tag.carCommand = this.mAppInfos[position][5];
                tag.curValueIndex = this.mAppInfos[position][6];
                tag.valueTatal = this.mAppInfos[position][7];
                for (int i = 8; i < tag.valueTatal + 8; i++) {
                    tag.valueArray[i - 8] = this.mAppInfos[position][i];
                }
            }
            VWGolfSettingView appView = new VWGolfSettingView(this.mContext);
            appView.setTag(tag);
            appView.initilize();
            if (this.mSeletorIndex == position) {
                appView.updateView(true);
            } else {
                appView.updateView(false);
            }
            this.viewArrayList.add(appView);
            return appView;
        }
        VWGolfSettingView.InitGolfListItemData tag2 = (VWGolfSettingView.InitGolfListItemData) convertView.getTag();
        tag2.viewType = this.mAppInfos[position][0];
        tag2.iconId = this.mAppInfos[position][1];
        tag2.nameId = this.mAppInfos[position][2];
        tag2.listIndex = position;
        if (tag2.viewType == 0) {
            tag2.dialogType = this.mAppInfos[position][3];
            tag2.carCommandHead = this.mAppInfos[position][4];
            tag2.carCommand = this.mAppInfos[position][5];
            tag2.curValueIndex = this.mAppInfos[position][6];
            tag2.valueTatal = this.mAppInfos[position][7];
            for (int i2 = 8; i2 < tag2.valueTatal + 8; i2++) {
                tag2.valueArray[i2 - 8] = this.mAppInfos[position][i2];
            }
        }
        convertView.setTag(tag2);
        if (this.mSeletorIndex == position) {
            ((VWGolfSettingView) convertView).updateView(true);
            return convertView;
        }
        ((VWGolfSettingView) convertView).updateView(false);
        return convertView;
    }

    void setSelector(int position) {
        this.mSeletorIndex = position;
    }

    void updateSingleView(int id, boolean isSelector) {
        for (int i = 0; i < this.viewArrayList.size(); i++) {
            if (this.viewArrayList.get(i) != null) {
                VWGolfSettingView.InitGolfListItemData tag = (VWGolfSettingView.InitGolfListItemData) this.viewArrayList.get(i).getTag();
                if (tag.listIndex == id) {
                    ((VWGolfSettingView) this.viewArrayList.get(i)).updateView(isSelector);
                    ((VWGolfSettingView) this.viewArrayList.get(i)).postInvalidate();
                    return;
                }
            }
        }
    }
}
