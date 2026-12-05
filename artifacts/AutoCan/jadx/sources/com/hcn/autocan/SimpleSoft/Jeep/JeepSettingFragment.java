package com.hcn.autocan.SimpleSoft.Jeep;

import android.app.AlertDialog;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Jeep.JeepSettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public class JeepSettingFragment extends BaseFragment implements JeepSettingAdapt.OnSetTextListener, JeepSettingAdapt.OnBtnClickListener {
    public CanbusData_Jeep mCanbusData = null;
    public ListView listView = null;
    public JeepSettingAdapt adapter = null;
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
            this.mCanbusData = (CanbusData_Jeep) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            if (CanApp.getCanBusType() == 40) {
                int[][] iArr = this.mCanbusData.itemData;
                CanbusData_Jeep canbusData_Jeep = this.mCanbusData;
                iArr[7][2] = 0;
                int[][] iArr2 = canbusData_Jeep.itemData;
                CanbusData_Jeep canbusData_Jeep2 = this.mCanbusData;
                iArr2[11][2] = 0;
                int[][] iArr3 = canbusData_Jeep2.itemData;
                CanbusData_Jeep canbusData_Jeep3 = this.mCanbusData;
                iArr3[12][2] = 0;
                int[][] iArr4 = canbusData_Jeep3.itemData;
                CanbusData_Jeep canbusData_Jeep4 = this.mCanbusData;
                iArr4[13][2] = 0;
                int[][] iArr5 = canbusData_Jeep4.itemData;
                CanbusData_Jeep canbusData_Jeep5 = this.mCanbusData;
                iArr5[19][2] = 0;
                int[][] iArr6 = canbusData_Jeep5.itemData;
                CanbusData_Jeep canbusData_Jeep6 = this.mCanbusData;
                iArr6[20][2] = 0;
                int[][] iArr7 = canbusData_Jeep6.itemData;
                CanbusData_Jeep canbusData_Jeep7 = this.mCanbusData;
                iArr7[23][2] = 0;
                int[][] iArr8 = canbusData_Jeep7.itemData;
                CanbusData_Jeep canbusData_Jeep8 = this.mCanbusData;
                iArr8[25][2] = 0;
                int[][] iArr9 = canbusData_Jeep8.itemData;
                CanbusData_Jeep canbusData_Jeep9 = this.mCanbusData;
                iArr9[24][2] = 0;
                int[][] iArr10 = canbusData_Jeep9.itemData;
                CanbusData_Jeep canbusData_Jeep10 = this.mCanbusData;
                iArr10[29][2] = 0;
                int[][] iArr11 = canbusData_Jeep10.itemData;
                CanbusData_Jeep canbusData_Jeep11 = this.mCanbusData;
                iArr11[30][2] = 0;
                int[][] iArr12 = canbusData_Jeep11.itemData;
                CanbusData_Jeep canbusData_Jeep12 = this.mCanbusData;
                iArr12[31][2] = 0;
                int[][] iArr13 = canbusData_Jeep12.itemData;
                CanbusData_Jeep canbusData_Jeep13 = this.mCanbusData;
                iArr13[32][2] = 0;
                int[][] iArr14 = canbusData_Jeep13.itemData;
                CanbusData_Jeep canbusData_Jeep14 = this.mCanbusData;
                iArr14[33][2] = 0;
                int[][] iArr15 = canbusData_Jeep14.itemData;
                CanbusData_Jeep canbusData_Jeep15 = this.mCanbusData;
                iArr15[34][2] = 0;
                int[][] iArr16 = canbusData_Jeep15.itemData;
                CanbusData_Jeep canbusData_Jeep16 = this.mCanbusData;
                iArr16[35][2] = 0;
                int[][] iArr17 = canbusData_Jeep16.itemData;
                CanbusData_Jeep canbusData_Jeep17 = this.mCanbusData;
                iArr17[37][2] = 0;
                int[][] iArr18 = canbusData_Jeep17.itemData;
                CanbusData_Jeep canbusData_Jeep18 = this.mCanbusData;
                iArr18[38][2] = 0;
                int[][] iArr19 = canbusData_Jeep18.itemData;
                CanbusData_Jeep canbusData_Jeep19 = this.mCanbusData;
                iArr19[39][2] = 0;
                int[][] iArr20 = canbusData_Jeep19.itemData;
                CanbusData_Jeep canbusData_Jeep20 = this.mCanbusData;
                iArr20[40][2] = 0;
                int[][] iArr21 = canbusData_Jeep20.itemData;
                CanbusData_Jeep canbusData_Jeep21 = this.mCanbusData;
                iArr21[41][2] = 0;
                int[][] iArr22 = canbusData_Jeep21.itemData;
                CanbusData_Jeep canbusData_Jeep22 = this.mCanbusData;
                iArr22[42][2] = 0;
                int[][] iArr23 = canbusData_Jeep22.itemData;
                CanbusData_Jeep canbusData_Jeep23 = this.mCanbusData;
                iArr23[43][2] = 0;
                canbusData_Jeep23.itemData[44][2] = 0;
            }
            List<SettingItem> list1 = new ArrayList<>();
            for (int i = 0; i < this.mCanbusData.itemData.length; i++) {
                if (this.mCanbusData.itemData[i][2] != 0) {
                    SettingItem aItem = new SettingItem(this.mCanbusData.itemData[i][1], this.mCanbusData.itemData[i][0]);
                    list1.add(aItem);
                }
            }
            JeepSettingAdapt jeepSettingAdapt = new JeepSettingAdapt(list1, this.mInflater);
            this.adapter = jeepSettingAdapt;
            jeepSettingAdapt.setBtnClickListen(this);
            this.adapter.setOnSetTextListener(this);
            ListView listView = (ListView) findViewById(R.id.kmrcansetlistView);
            this.listView = listView;
            if (listView != null) {
                listView.setAdapter((ListAdapter) this.adapter);
                this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment.1
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                        JeepSettingFragment jeepSettingFragment = JeepSettingFragment.this;
                        jeepSettingFragment.onCreateDialog(jeepSettingFragment.adapter.getItem(position).index);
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
        JeepSettingAdapt jeepSettingAdapt = this.adapter;
        if (jeepSettingAdapt != null) {
            jeepSettingAdapt.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.Jeep.JeepSettingAdapt.OnSetTextListener
    public void OnSetTextListen(JeepSettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.itemData.length) {
            v.mTitle.setText(this.mCanbusData.itemData[indexId][1]);
            try {
                v.mValue.setText(this.mCanbusData.itemData[indexId][this.mCanbusData.itemData[indexId][6] + 8]);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.Jeep.JeepSettingAdapt.OnBtnClickListener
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
            com.hcn.autocan.SimpleSoft.Jeep.CanbusData_Jeep r1 = r9.mCanbusData
            int[][] r1 = r1.itemData
            int r1 = r1.length
            if (r10 < r1) goto Lc
            goto La5
        Lc:
            r9.mCurDataIndex = r10
            com.hcn.autocan.SimpleSoft.Jeep.CanbusData_Jeep r1 = r9.mCanbusData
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
            r3 = 2131690913(0x7f0f05a1, float:1.9010883E38)
            r1.setMessage(r3)
            r3 = 2131691231(0x7f0f06df, float:1.9011528E38)
            com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment$4 r4 = new com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment$4
            r4.<init>()
            r1.setPositiveButton(r3, r4)
            com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment$5 r3 = new com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment$5
            r3.<init>()
            r1.setNegativeButton(r2, r3)
            r1.show()
            goto La4
        L45:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            androidx.fragment.app.FragmentActivity r3 = r9.getActivity()
            r1.<init>(r3)
            com.hcn.autocan.SimpleSoft.Jeep.CanbusData_Jeep r3 = r9.mCanbusData
            int[][] r3 = r3.itemData
            r3 = r3[r10]
            r4 = 1
            r3 = r3[r4]
            r1.setTitle(r3)
            com.hcn.autocan.SimpleSoft.Jeep.CanbusData_Jeep r3 = r9.mCanbusData
            int[][] r3 = r3.itemData
            r3 = r3[r10]
            r4 = 7
            r3 = r3[r4]
            java.lang.String[] r3 = new java.lang.String[r3]
            r5 = 0
        L66:
            com.hcn.autocan.SimpleSoft.Jeep.CanbusData_Jeep r6 = r9.mCanbusData
            int[][] r6 = r6.itemData
            r6 = r6[r10]
            r6 = r6[r4]
            if (r5 >= r6) goto L87
            android.content.res.Resources r6 = r9.getResources()
            com.hcn.autocan.SimpleSoft.Jeep.CanbusData_Jeep r7 = r9.mCanbusData
            int[][] r7 = r7.itemData
            r7 = r7[r10]
            int r8 = r5 + 8
            r7 = r7[r8]
            java.lang.String r6 = r6.getString(r7)
            r3[r5] = r6
            int r5 = r5 + 1
            goto L66
        L87:
            com.hcn.autocan.SimpleSoft.Jeep.CanbusData_Jeep r4 = r9.mCanbusData
            int[][] r4 = r4.itemData
            r4 = r4[r10]
            r5 = 6
            r4 = r4[r5]
            com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment$2 r5 = new com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment$2
            r5.<init>()
            r1.setSingleChoiceItems(r3, r4, r5)
            com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment$3 r4 = new com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment$3
            r4.<init>()
            r1.setNegativeButton(r2, r4)
            r1.show()
        La4:
            return r0
        La5:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment.onCreateDialog(int):android.app.Dialog");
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
        if (CanbusData_Jeep.CanSetUIType1 == type) {
            updataUI();
        }
    }
}
