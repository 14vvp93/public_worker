package com.hcn.autocan.hiworld.Nissan;

import android.app.AlertDialog;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes14.dex */
public class HW_NissanRuiqi6SettingFragment extends BaseFragment implements FIAT_Doblo15SettingAdapt.OnSetTextListener, FIAT_Doblo15SettingAdapt.OnBtnClickListener, View.OnClickListener {
    public HW_NissanRuiqi6CanData mCanbusData = null;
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
            this.mCanbusData = (HW_NissanRuiqi6CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            List<SettingItem> list1 = new ArrayList<>();
            for (int i = 0; i < this.mCanbusData.itemData.length; i++) {
                if (this.mCanbusData.itemData[i][2] != 0) {
                    SettingItem aItem = new SettingItem(this.mCanbusData.itemData[i][1], this.mCanbusData.itemData[i][0]);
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
                this.listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment.1
                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScrollStateChanged(AbsListView view, int scrollState) {
                    }

                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScroll(AbsListView view, int firstVisibleItem, int visibleItemCount, int totalItemCount) {
                        if (firstVisibleItem == 0 || visibleItemCount + firstVisibleItem < totalItemCount) {
                            HW_NissanRuiqi6SettingFragment.this.bDownLast = false;
                        }
                        if (visibleItemCount + firstVisibleItem == totalItemCount) {
                            HW_NissanRuiqi6SettingFragment.this.bUplast = false;
                            HW_NissanRuiqi6SettingFragment.this.bDownLast = true;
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
        if (this.adapter != null) {
            Log.e("XYG", "adapter != null");
            this.adapter.notifyDataSetChanged();
        } else {
            Log.e("XYG", "adapter == null");
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt.OnSetTextListener
    public void OnSetTextListen(FIAT_Doblo15SettingAdapt.SettingHoldEx v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.itemData.length) {
            v.button.setText(this.mCanbusData.itemData[indexId][1]);
            v.button.setTextColor(getResources().getColorStateList(R.color.button_text_color_n));
            try {
                if (this.mCanbusData.itemData[indexId][3] != 0 && this.mCanbusData.itemData[indexId][3] != 2) {
                    v.textView.setText("");
                }
                v.textView.setText(this.mCanbusData.itemData[indexId][this.mCanbusData.itemData[indexId][6] + 8]);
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
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00a4, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected android.app.Dialog onCreateDialog(int r10) {
        /*
            r9 = this;
            r0 = 0
            if (r10 < 0) goto La5
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6CanData r1 = r9.mCanbusData
            int[][] r1 = r1.itemData
            int r1 = r1.length
            if (r10 < r1) goto Lc
            goto La5
        Lc:
            r9.mCurDataIndex = r10
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6CanData r1 = r9.mCanbusData
            int[][] r1 = r1.itemData
            r1 = r1[r10]
            r2 = 3
            r1 = r1[r2]
            r2 = 2131689625(0x7f0f0099, float:1.900827E38)
            switch(r1) {
                case 0: goto L45;
                case 1: goto L1f;
                default: goto L1d;
            }
        L1d:
            goto La4
        L1f:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            androidx.fragment.app.FragmentActivity r3 = r9.getActivity()
            r1.<init>(r3)
            r3 = 2131689803(0x7f0f014b, float:1.9008632E38)
            r1.setMessage(r3)
            r3 = 2131691231(0x7f0f06df, float:1.9011528E38)
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment$4 r4 = new com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment$4
            r4.<init>()
            r1.setPositiveButton(r3, r4)
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment$5 r3 = new com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment$5
            r3.<init>()
            r1.setNegativeButton(r2, r3)
            r1.show()
            goto La4
        L45:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            androidx.fragment.app.FragmentActivity r3 = r9.getActivity()
            r1.<init>(r3)
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6CanData r3 = r9.mCanbusData
            int[][] r3 = r3.itemData
            r3 = r3[r10]
            r4 = 1
            r3 = r3[r4]
            r1.setTitle(r3)
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6CanData r3 = r9.mCanbusData
            int[][] r3 = r3.itemData
            r3 = r3[r10]
            r4 = 7
            r3 = r3[r4]
            java.lang.String[] r3 = new java.lang.String[r3]
            r5 = 0
        L66:
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6CanData r6 = r9.mCanbusData
            int[][] r6 = r6.itemData
            r6 = r6[r10]
            r6 = r6[r4]
            if (r5 >= r6) goto L87
            android.content.res.Resources r6 = r9.getResources()
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6CanData r7 = r9.mCanbusData
            int[][] r7 = r7.itemData
            r7 = r7[r10]
            int r8 = r5 + 8
            r7 = r7[r8]
            java.lang.String r6 = r6.getString(r7)
            r3[r5] = r6
            int r5 = r5 + 1
            goto L66
        L87:
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6CanData r4 = r9.mCanbusData
            int[][] r4 = r4.itemData
            r4 = r4[r10]
            r5 = 6
            r4 = r4[r5]
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment$2 r5 = new com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment$2
            r5.<init>()
            r1.setSingleChoiceItems(r3, r4, r5)
            com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment$3 r4 = new com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment$3
            r4.<init>()
            r1.setNegativeButton(r2, r4)
            r1.show()
        La4:
            return r0
        La5:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6SettingFragment.onCreateDialog(int):android.app.Dialog");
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
        if (CanBaseData.CanSetUIType1 == type) {
            updataUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View button) {
    }
}
