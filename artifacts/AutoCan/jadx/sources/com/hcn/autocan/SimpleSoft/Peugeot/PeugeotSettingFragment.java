package com.hcn.autocan.SimpleSoft.Peugeot;

import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingAdap;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes9.dex */
public class PeugeotSettingFragment extends BaseFragment implements PeugeotSettingAdap.OnSetTextListener, PeugeotSettingAdap.OnBtnClickListener {
    public CanbusData_Peugeot mCanbusData = null;
    public ListView listView = null;
    public PeugeotSettingAdap adapter = null;
    public boolean bDownLast = false;
    public boolean bUplast = false;
    private int mCurDataIndex = 0;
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
            this.mCanbusData = (CanbusData_Peugeot) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        if (CanApp.getCanBusType() == 11) {
            int[][] iArr = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr[4][2] = 0;
            int[][] iArr2 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr2[5][2] = 0;
            int[][] iArr3 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr3[6][2] = 0;
            int[][] iArr4 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr4[7][2] = 0;
            int[][] iArr5 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr5[8][2] = 0;
            int[][] iArr6 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr6[9][2] = 0;
            int[][] iArr7 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr7[10][2] = 0;
            int[][] iArr8 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr8[11][2] = 0;
            int[][] iArr9 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr9[12][2] = 0;
            int[][] iArr10 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr10[13][2] = 0;
            int[][] iArr11 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr11[14][2] = 0;
            int[][] iArr12 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr12[15][2] = 0;
        }
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.mCanbusData.itemData.length; i++) {
            if (this.mCanbusData.itemData[i][2] != 0) {
                SettingItem aItem = new SettingItem(this.mCanbusData.itemData[i][1], this.mCanbusData.itemData[i][0]);
                list1.add(aItem);
            }
        }
        PeugeotSettingAdap peugeotSettingAdap = new PeugeotSettingAdap(list1, this.mInflater);
        this.adapter = peugeotSettingAdap;
        peugeotSettingAdap.setBtnClickListen(this);
        this.adapter.setOnSetTextListener(this);
        ListView listView = (ListView) findViewById(R.id.kmrcansetlistView);
        this.listView = listView;
        if (listView != null) {
            listView.setAdapter((ListAdapter) this.adapter);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingAdap.OnSetTextListener
    public void OnSetTextListen(PeugeotSettingAdap.SettingHoldEx v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.itemData.length) {
            v.button.setText(this.mCanbusData.itemData[indexId][1]);
            v.button.setTextColor(getResources().getColorStateList(R.color.button_text_color_n));
            try {
                if (this.mCanbusData.itemData[indexId][3] == 0) {
                    v.textView.setText(this.mCanbusData.itemData[indexId][this.mCanbusData.itemData[indexId][6] + 8]);
                } else {
                    v.textView.setText("");
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingAdap.OnBtnClickListener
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
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r1 = r9.mCanbusData
            int[][] r1 = r1.itemData
            int r1 = r1.length
            if (r10 < r1) goto Lc
            goto La5
        Lc:
            r9.mCurDataIndex = r10
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r1 = r9.mCanbusData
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
            com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment$3 r4 = new com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment$3
            r4.<init>()
            r1.setPositiveButton(r3, r4)
            com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment$4 r3 = new com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment$4
            r3.<init>()
            r1.setNegativeButton(r2, r3)
            r1.show()
            goto La4
        L45:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            androidx.fragment.app.FragmentActivity r3 = r9.getActivity()
            r1.<init>(r3)
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r3 = r9.mCanbusData
            int[][] r3 = r3.itemData
            r3 = r3[r10]
            r4 = 1
            r3 = r3[r4]
            r1.setTitle(r3)
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r3 = r9.mCanbusData
            int[][] r3 = r3.itemData
            r3 = r3[r10]
            r4 = 7
            r3 = r3[r4]
            java.lang.String[] r3 = new java.lang.String[r3]
            r5 = 0
        L66:
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r6 = r9.mCanbusData
            int[][] r6 = r6.itemData
            r6 = r6[r10]
            r6 = r6[r4]
            if (r5 >= r6) goto L87
            android.content.res.Resources r6 = r9.getResources()
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r7 = r9.mCanbusData
            int[][] r7 = r7.itemData
            r7 = r7[r10]
            int r8 = r5 + 8
            r7 = r7[r8]
            java.lang.String r6 = r6.getString(r7)
            r3[r5] = r6
            int r5 = r5 + 1
            goto L66
        L87:
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r4 = r9.mCanbusData
            int[][] r4 = r4.itemData
            r4 = r4[r10]
            r5 = 6
            r4 = r4[r5]
            com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment$1 r5 = new com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment$1
            r5.<init>()
            r1.setSingleChoiceItems(r3, r4, r5)
            com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment$2 r4 = new com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment$2
            r4.<init>()
            r1.setNegativeButton(r2, r4)
            r1.show()
        La4:
            return r0
        La5:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment.onCreateDialog(int):android.app.Dialog");
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdataUI();
        }
    }

    public void UpdataUI() {
        PeugeotSettingAdap peugeotSettingAdap = this.adapter;
        if (peugeotSettingAdap != null) {
            peugeotSettingAdap.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.doblo15setting;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSetUIType1 == type) {
            UpdataUI();
        }
    }
}
