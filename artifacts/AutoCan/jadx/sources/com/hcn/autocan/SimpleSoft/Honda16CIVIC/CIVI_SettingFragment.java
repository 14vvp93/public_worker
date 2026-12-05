package com.hcn.autocan.SimpleSoft.Honda16CIVIC;

import android.app.AlertDialog;
import android.os.Bundle;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes7.dex */
public class CIVI_SettingFragment extends BaseFragment implements FIAT_Doblo15SettingAdapt.OnSetTextListener, FIAT_Doblo15SettingAdapt.OnBtnClickListener {
    public CanbusData_HONDA mCanbusData = null;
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
    private final int guizhe_data = 5;
    private final int guizhe_cur_num = 6;
    private final int guizhe_total_num = 7;

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_HONDA) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            if (CanApp.getCanBusType() != 10) {
                int[][] iArr = this.mCanbusData.itemData;
                Objects.requireNonNull(this.mCanbusData);
                iArr[33][2] = 0;
                int[][] iArr2 = this.mCanbusData.itemData;
                Objects.requireNonNull(this.mCanbusData);
                iArr2[34][2] = 0;
                int[][] iArr3 = this.mCanbusData.itemData;
                Objects.requireNonNull(this.mCanbusData);
                iArr3[35][2] = 0;
            }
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
                this.listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment.1
                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScrollStateChanged(AbsListView view, int scrollState) {
                    }

                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScroll(AbsListView view, int firstVisibleItem, int visibleItemCount, int totalItemCount) {
                        if (firstVisibleItem == 0 || visibleItemCount + firstVisibleItem < totalItemCount) {
                            CIVI_SettingFragment.this.bDownLast = false;
                        }
                        if (visibleItemCount + firstVisibleItem == totalItemCount) {
                            CIVI_SettingFragment.this.bUplast = false;
                            CIVI_SettingFragment.this.bDownLast = true;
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
        if (indexId >= 0 && indexId < this.mCanbusData.itemData.length) {
            v.button.setText(this.mCanbusData.itemData[indexId][1]);
            v.button.setTextColor(getResources().getColorStateList(R.color.button_text_color_n));
            try {
                if (this.mCanbusData.itemData[indexId][3] == 0) {
                    Objects.requireNonNull(this.mCanbusData);
                    if (indexId == 0) {
                        v.textView.setText(String.valueOf(this.mCanbusData.itemData[indexId][6] - 3));
                    } else {
                        v.textView.setText(this.mCanbusData.itemData[indexId][this.mCanbusData.itemData[indexId][6] + 8]);
                    }
                } else {
                    v.textView.setText("");
                }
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
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00cd, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected android.app.Dialog onCreateDialog(int r11) {
        /*
            r10 = this;
            r0 = 0
            if (r11 < 0) goto Lce
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CanbusData_HONDA r1 = r10.mCanbusData
            int[][] r1 = r1.itemData
            int r1 = r1.length
            if (r11 < r1) goto Lc
            goto Lce
        Lc:
            r10.mCurDataIndex = r11
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CanbusData_HONDA r1 = r10.mCanbusData
            int[][] r1 = r1.itemData
            r1 = r1[r11]
            r2 = 3
            r1 = r1[r2]
            r3 = 2131689625(0x7f0f0099, float:1.900827E38)
            switch(r1) {
                case 0: goto L46;
                case 1: goto L1f;
                default: goto L1d;
            }
        L1d:
            goto Lcd
        L1f:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            androidx.fragment.app.FragmentActivity r2 = r10.getActivity()
            r1.<init>(r2)
            r2 = 2131689803(0x7f0f014b, float:1.9008632E38)
            r1.setMessage(r2)
            r2 = 2131691231(0x7f0f06df, float:1.9011528E38)
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment$4 r4 = new com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment$4
            r4.<init>()
            r1.setPositiveButton(r2, r4)
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment$5 r2 = new com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment$5
            r2.<init>()
            r1.setNegativeButton(r3, r2)
            r1.show()
            goto Lcd
        L46:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            androidx.fragment.app.FragmentActivity r4 = r10.getActivity()
            r1.<init>(r4)
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CanbusData_HONDA r4 = r10.mCanbusData
            int[][] r4 = r4.itemData
            r4 = r4[r11]
            r5 = 1
            r4 = r4[r5]
            r1.setTitle(r4)
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CanbusData_HONDA r4 = r10.mCanbusData
            int[][] r4 = r4.itemData
            r4 = r4[r11]
            r6 = 7
            r4 = r4[r6]
            java.lang.String[] r4 = new java.lang.String[r4]
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CanbusData_HONDA r7 = r10.mCanbusData
            java.util.Objects.requireNonNull(r7)
            r7 = 6
            if (r11 != 0) goto L8f
            r6 = 0
            java.lang.String r8 = "-3"
            r4[r6] = r8
            java.lang.String r6 = "-2"
            r4[r5] = r6
            r5 = 2
            java.lang.String r6 = "-1"
            r4[r5] = r6
            java.lang.String r5 = "0"
            r4[r2] = r5
            r2 = 4
            java.lang.String r5 = "1"
            r4[r2] = r5
            r2 = 5
            java.lang.String r5 = "2"
            r4[r2] = r5
            java.lang.String r2 = "3"
            r4[r7] = r2
            goto Lb1
        L8f:
            r2 = 0
        L90:
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CanbusData_HONDA r5 = r10.mCanbusData
            int[][] r5 = r5.itemData
            r5 = r5[r11]
            r5 = r5[r6]
            if (r2 >= r5) goto Lb1
            android.content.res.Resources r5 = r10.getResources()
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CanbusData_HONDA r8 = r10.mCanbusData
            int[][] r8 = r8.itemData
            r8 = r8[r11]
            int r9 = r2 + 8
            r8 = r8[r9]
            java.lang.String r5 = r5.getString(r8)
            r4[r2] = r5
            int r2 = r2 + 1
            goto L90
        Lb1:
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CanbusData_HONDA r2 = r10.mCanbusData
            int[][] r2 = r2.itemData
            r2 = r2[r11]
            r2 = r2[r7]
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment$2 r5 = new com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment$2
            r5.<init>()
            r1.setSingleChoiceItems(r4, r2, r5)
            com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment$3 r2 = new com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment$3
            r2.<init>()
            r1.setNegativeButton(r3, r2)
            r1.show()
        Lcd:
            return r0
        Lce:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment.onCreateDialog(int):android.app.Dialog");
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
        if (CanbusData_HONDA.CanSetUIType1 == type) {
            updataUI();
        }
    }
}
