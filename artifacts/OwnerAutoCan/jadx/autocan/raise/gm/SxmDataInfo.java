package com.hcn.autocan.raise.gm;

import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public class SxmDataInfo {
    public int sxm_power = 0;
    public String sxm_channel_text = CanApp.GetInstance().getString(R.string.no_data);
    public String sxm_text_1 = CanApp.GetInstance().getString(R.string.no_data);
    public String sxm_text_2 = CanApp.GetInstance().getString(R.string.no_data);
    public String sxm_text_3 = CanApp.GetInstance().getString(R.string.no_data);
    public String sxm_text_4 = CanApp.GetInstance().getString(R.string.no_data);
    public ArrayList<SxmInfoListItem> channel_list = new ArrayList<>();
    public ArrayList<SxmInfoListItem> category_list = new ArrayList<>();
    public OnClickInterface mOnClick = null;

    public interface OnClickInterface {
        void channelListItemClick(int i, SxmInfoListItem sxmInfoListItem);

        void onClick(View view);
    }

    public int getSxm_power() {
        return this.sxm_power;
    }

    public void setSxm_power(int sxm_power) {
        this.sxm_power = sxm_power;
    }

    public String getSxm_channel_text() {
        return this.sxm_channel_text;
    }

    public void setSxm_channel_text(String sxm_channel_text) {
        this.sxm_channel_text = sxm_channel_text;
    }

    public String getSxm_text_1() {
        return this.sxm_text_1;
    }

    public void setSxm_text_1(String sxm_text_1) {
        this.sxm_text_1 = sxm_text_1;
    }

    public String getSxm_text_2() {
        return this.sxm_text_2;
    }

    public void setSxm_text_2(String sxm_text_2) {
        this.sxm_text_2 = sxm_text_2;
    }

    public String getSxm_text_3() {
        return this.sxm_text_3;
    }

    public void setSxm_text_3(String sxm_text_3) {
        this.sxm_text_3 = sxm_text_3;
    }

    public String getSxm_text_4() {
        return this.sxm_text_4;
    }

    public void setSxm_text_4(String sxm_text_4) {
        this.sxm_text_4 = sxm_text_4;
    }

    public ArrayList<SxmInfoListItem> getChannel_list() {
        return this.channel_list;
    }

    public void setChannel_list(ArrayList<SxmInfoListItem> channel_list) {
        this.channel_list = channel_list;
    }

    public ArrayList<SxmInfoListItem> getCategory_list() {
        return this.category_list;
    }

    public void setCategory_list(ArrayList<SxmInfoListItem> category_list) {
        this.category_list = category_list;
    }

    public void onClick(View v) {
        OnClickInterface onClickInterface = this.mOnClick;
        if (onClickInterface != null) {
            onClickInterface.onClick(v);
        }
    }

    public void channelListItemClick(int position, SxmInfoListItem data) {
        OnClickInterface onClickInterface = this.mOnClick;
        if (onClickInterface != null) {
            onClickInterface.channelListItemClick(position, data);
        }
    }

    public void setOnClickInterface(OnClickInterface onClickInterface) {
        this.mOnClick = onClickInterface;
    }
}
