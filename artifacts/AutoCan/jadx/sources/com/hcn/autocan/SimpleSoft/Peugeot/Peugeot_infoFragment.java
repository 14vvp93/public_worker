package com.hcn.autocan.SimpleSoft.Peugeot;

import android.os.Bundle;
import android.view.View;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotInfoSimpleAdapter;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public class Peugeot_infoFragment extends BaseFragment implements PeugeotInfoSimpleAdapter.onSetTextInterface {
    public static final int Peugeot_Have = 2;
    public static final int Peugeot_ID = 0;
    public static final int Peugeot_NameId = 1;
    public static final int Peugeot_curValue = 3;
    private View mLayout = null;
    private ListView mListView = null;
    CanbusData_Peugeot mCanbusData = null;
    private PeugeotInfoSimpleAdapter mSimpleInfoAdapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.peugeot_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Peugeot) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        ListView listView = (ListView) findViewById(R.id.list);
        this.mListView = listView;
        if (listView == null) {
            return;
        }
        List<SettingItem> mList = new ArrayList<>();
        for (int i = 0; i < this.mCanbusData.mItem.length; i++) {
            if (this.mCanbusData.mItem[i][2] == 1) {
                SettingItem nSettingItem = new SettingItem(this.mCanbusData.mItem[i][1], this.mCanbusData.mItem[i][0]);
                mList.add(nSettingItem);
            }
        }
        PeugeotInfoSimpleAdapter peugeotInfoSimpleAdapter = new PeugeotInfoSimpleAdapter(mList);
        this.mSimpleInfoAdapter = peugeotInfoSimpleAdapter;
        peugeotInfoSimpleAdapter.setSetTextInterface(this);
        this.mListView.setAdapter((ListAdapter) this.mSimpleInfoAdapter);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            Refresh(CanBaseData.CanCarInfo, 0);
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.Peugeot.PeugeotInfoSimpleAdapter.onSetTextInterface
    public void onSetTextListen(PeugeotInfoSimpleAdapter.SettingView views, int id) {
        if (id < 0 || id >= this.mCanbusData.mItem.length) {
            return;
        }
        views.textname.setText(this.mCanbusData.mItem[id][1]);
        views.textname.setTextColor(getResources().getColorStateList(R.color.button_text_color_n));
        try {
            views.textValue.setText(this.mCanbusData.mItem[id][this.mCanbusData.mItem[id][3] + 4]);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanCarInfo == type) {
            this.mSimpleInfoAdapter.notifyDataSetChanged();
        }
    }
}
