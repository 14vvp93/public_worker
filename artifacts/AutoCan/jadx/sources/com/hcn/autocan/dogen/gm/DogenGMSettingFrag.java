package com.hcn.autocan.dogen.gm;

import android.app.AlertDialog;
import android.os.Bundle;
import android.view.View;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt;
import com.hcn.autocan.hiworld.Honda.CanbusData_HDF1;
import com.hcn.base.BaseFragment;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public class DogenGMSettingFrag extends BaseFragment implements FIAT_Doblo15SettingAdapt.OnSetTextListener, FIAT_Doblo15SettingAdapt.OnBtnClickListener, View.OnClickListener {
    public DogenGMCanData mCanbusData = null;
    public ListView listView = null;
    public FIAT_Doblo15SettingAdapt adapter = null;
    public byte stepcount = 4;
    public int countsinit = 0;
    public byte stepcountex = 7;
    public boolean bDownLast = false;
    public boolean bUplast = false;
    public boolean bUpdateListItem = false;
    private int mCurDataIndex = 0;
    AlertDialog.Builder mBuilder = null;
    private final int guizhe_Id = 0;
    private final int guizhe_name = 1;
    private final int guizhe_have = 2;
    private final int guizhe_dialog = 3;
    private final int guizhe_data = 4;
    private final int guizhe_cmd = 5;
    private final int guizhe_cur_num = 6;
    private final int guizhe_total_num = 7;

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (DogenGMCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            List<SettingItem> list1 = new ArrayList<>();
            for (int i = 0; i < this.mCanbusData.itemsYage.length; i++) {
                if (this.mCanbusData.itemsYage[i][2] != 0) {
                    SettingItem aItem = new SettingItem(this.mCanbusData.itemsYage[i][1], this.mCanbusData.itemsYage[i][0]);
                    list1.add(aItem);
                }
            }
            FIAT_Doblo15SettingAdapt fIAT_Doblo15SettingAdapt = new FIAT_Doblo15SettingAdapt(list1, this.mInflater);
            this.adapter = fIAT_Doblo15SettingAdapt;
            fIAT_Doblo15SettingAdapt.setBtnClickListen(this);
            this.adapter.setOnSetTextListener(this);
            ListView listView = (ListView) findViewById(R.id.kmrcansetlistView);
            this.listView = listView;
            if (listView != null) {
                listView.setAdapter((ListAdapter) this.adapter);
                this.listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.hcn.autocan.dogen.gm.DogenGMSettingFrag.1
                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScrollStateChanged(AbsListView view, int scrollState) {
                    }

                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScroll(AbsListView view, int firstVisibleItem, int visibleItemCount, int totalItemCount) {
                        if (firstVisibleItem == 0 || visibleItemCount + firstVisibleItem < totalItemCount) {
                            DogenGMSettingFrag.this.bDownLast = false;
                        }
                        if (visibleItemCount + firstVisibleItem == totalItemCount) {
                            DogenGMSettingFrag.this.bUplast = false;
                            DogenGMSettingFrag.this.bDownLast = true;
                        }
                    }
                });
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.doblo15setting;
    }

    void updataUI() {
        FIAT_Doblo15SettingAdapt fIAT_Doblo15SettingAdapt = this.adapter;
        if (fIAT_Doblo15SettingAdapt != null) {
            fIAT_Doblo15SettingAdapt.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt.OnSetTextListener
    public void OnSetTextListen(FIAT_Doblo15SettingAdapt.SettingHoldEx v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.itemsYage.length) {
            v.button.setText(this.mCanbusData.itemsYage[indexId][1]);
            v.button.setTextColor(getResources().getColorStateList(R.color.button_text_color_n));
            try {
                if (this.mCanbusData.itemsYage[indexId][3] != 0 && this.mCanbusData.itemsYage[indexId][3] != 2) {
                    v.textView.setText("");
                }
                v.textView.setText(this.mCanbusData.itemsYage[indexId][this.mCanbusData.itemsYage[indexId][6] + 8]);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt.OnBtnClickListener
    public void OnBtnClickListen(int id) {
        onCreateDialog(id);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0101, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected android.app.Dialog onCreateDialog(int r11) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.gm.DogenGMSettingFrag.onCreateDialog(int):android.app.Dialog");
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updataUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanbusData_HDF1.CanSetUIType1 == type) {
            updataUI();
        } else if (CanbusData_HDF1.CanSetUIType2 == type) {
            initView();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View button) {
    }
}
