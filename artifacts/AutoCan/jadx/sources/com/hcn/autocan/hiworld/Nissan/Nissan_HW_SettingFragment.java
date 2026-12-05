package com.hcn.autocan.hiworld.Nissan;

import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import com.hcn.util.SharedPreferencesUtil;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes14.dex */
public class Nissan_HW_SettingFragment extends BaseFragment implements Nissan_HW_SettingAdapt.OnSetTextListener {
    private Nissan_HW_CanData cData_Nissan = null;
    private ListView listView = null;
    private Nissan_HW_SettingAdapt adapter = null;
    private SharedPreferencesUtil sp = null;
    private String keyLanguage = "nissan_language_key";

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.cData_Nissan = (Nissan_HW_CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        SharedPreferencesUtil sharedPreferencesUtil = new SharedPreferencesUtil(this.mActivity);
        this.sp = sharedPreferencesUtil;
        int value = ((Integer) sharedPreferencesUtil.get(this.keyLanguage, 1)).intValue();
        int[][] iArr = this.cData_Nissan.itemData;
        Objects.requireNonNull(this.cData_Nissan);
        iArr[0][6] = value;
        if (this.cData_Nissan.m_bPanoramaInfo == 1) {
            int[][] iArr2 = this.cData_Nissan.itemData;
            Objects.requireNonNull(this.cData_Nissan);
            int[] iArr3 = iArr2[1];
            Objects.requireNonNull(this.cData_Nissan);
            iArr3[2] = 1;
        } else {
            int[][] iArr4 = this.cData_Nissan.itemData;
            Objects.requireNonNull(this.cData_Nissan);
            int[] iArr5 = iArr4[1];
            Objects.requireNonNull(this.cData_Nissan);
            iArr5[2] = 0;
        }
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.cData_Nissan.itemData.length; i++) {
            int[] iArr6 = this.cData_Nissan.itemData[i];
            Objects.requireNonNull(this.cData_Nissan);
            if (iArr6[2] == 1) {
                int[] iArr7 = this.cData_Nissan.itemData[i];
                Objects.requireNonNull(this.cData_Nissan);
                int i2 = iArr7[1];
                int[] iArr8 = this.cData_Nissan.itemData[i];
                Objects.requireNonNull(this.cData_Nissan);
                SettingItem aItem = new SettingItem(i2, iArr8[0]);
                list1.add(aItem);
            }
        }
        Nissan_HW_SettingAdapt nissan_HW_SettingAdapt = new Nissan_HW_SettingAdapt(list1, this.mInflater);
        this.adapter = nissan_HW_SettingAdapt;
        nissan_HW_SettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                if (position != 0) {
                    Nissan_HW_SettingFragment.this.sendCameraStatus();
                } else {
                    Nissan_HW_SettingFragment nissan_HW_SettingFragment = Nissan_HW_SettingFragment.this;
                    nissan_HW_SettingFragment.onCreateDialog(nissan_HW_SettingFragment.adapter.getItem(position).index);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCameraStatus() {
        byte[] data = {2, -3, 1, 0};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdateList();
        }
    }

    public void UpdateList() {
        initData(null);
        int value = ((Integer) this.sp.get(this.keyLanguage, 1)).intValue();
        int[][] iArr = this.cData_Nissan.itemData;
        Objects.requireNonNull(this.cData_Nissan);
        iArr[0][6] = value;
        this.adapter.notifyDataSetInvalidated();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSetUIType1 == type) {
            UpdateList();
        }
    }

    @Override // com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingAdapt.OnSetTextListener
    public void OnSetTextListen(Nissan_HW_SettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.cData_Nissan.itemData.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.cData_Nissan.itemData[indexId];
            Objects.requireNonNull(this.cData_Nissan);
            textView.setText(iArr[1]);
            try {
                int[] iArr2 = this.cData_Nissan.itemData[indexId];
                Objects.requireNonNull(this.cData_Nissan);
                if (iArr2[3] == 0) {
                    v.mValue.setVisibility(0);
                    TextView textView2 = v.mValue;
                    int[] iArr3 = this.cData_Nissan.itemData[indexId];
                    Objects.requireNonNull(this.cData_Nissan);
                    int[] iArr4 = this.cData_Nissan.itemData[indexId];
                    Objects.requireNonNull(this.cData_Nissan);
                    textView2.setText(iArr3[8 + iArr4[6]]);
                } else {
                    v.mValue.setVisibility(8);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00cd, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected android.app.Dialog onCreateDialog(final int r10) {
        /*
            r9 = this;
            r0 = 0
            if (r10 < 0) goto Lce
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r1 = r9.cData_Nissan
            int[][] r1 = r1.itemData
            int r1 = r1.length
            if (r10 < r1) goto Lc
            goto Lce
        Lc:
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r1 = r9.cData_Nissan
            int[][] r1 = r1.itemData
            r1 = r1[r10]
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r2 = r9.cData_Nissan
            java.util.Objects.requireNonNull(r2)
            r2 = 3
            r1 = r1[r2]
            r2 = 2131689625(0x7f0f0099, float:1.900827E38)
            r3 = 2
            switch(r1) {
                case 0: goto L50;
                case 1: goto L23;
                default: goto L21;
            }
        L21:
            goto Lcd
        L23:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            androidx.fragment.app.FragmentActivity r4 = r9.getActivity()
            r1.<init>(r4, r3)
            r3 = 17301543(0x1080027, float:2.4979364E-38)
            r1.setIcon(r3)
            r3 = 2131689803(0x7f0f014b, float:1.9008632E38)
            r1.setMessage(r3)
            r3 = 2131691231(0x7f0f06df, float:1.9011528E38)
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment$4 r4 = new com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment$4
            r4.<init>()
            r1.setPositiveButton(r3, r4)
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment$5 r3 = new com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment$5
            r3.<init>()
            r1.setNegativeButton(r2, r3)
            r1.show()
            goto Lcd
        L50:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            com.hcn.autocan.activity.CanActivity r4 = r9.mActivity
            r1.<init>(r4, r3)
            r3 = 17301659(0x108009b, float:2.497969E-38)
            r1.setIcon(r3)
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r3 = r9.cData_Nissan
            int[][] r3 = r3.itemData
            r3 = r3[r10]
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r4 = r9.cData_Nissan
            java.util.Objects.requireNonNull(r4)
            r4 = 1
            r3 = r3[r4]
            r1.setTitle(r3)
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r3 = r9.cData_Nissan
            int[][] r3 = r3.itemData
            r3 = r3[r10]
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r4 = r9.cData_Nissan
            java.util.Objects.requireNonNull(r4)
            r4 = 7
            r3 = r3[r4]
            java.lang.String[] r3 = new java.lang.String[r3]
            r5 = 0
        L7f:
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r6 = r9.cData_Nissan
            int[][] r6 = r6.itemData
            r6 = r6[r10]
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r7 = r9.cData_Nissan
            java.util.Objects.requireNonNull(r7)
            r6 = r6[r4]
            if (r5 >= r6) goto Lab
            android.content.res.Resources r6 = r9.getResources()
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r7 = r9.cData_Nissan
            int[][] r7 = r7.itemData
            r7 = r7[r10]
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r8 = r9.cData_Nissan
            java.util.Objects.requireNonNull(r8)
            r8 = 8
            int r8 = r8 + r5
            r7 = r7[r8]
            java.lang.String r6 = r6.getString(r7)
            r3[r5] = r6
            int r5 = r5 + 1
            goto L7f
        Lab:
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r4 = r9.cData_Nissan
            int[][] r4 = r4.itemData
            r4 = r4[r10]
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData r5 = r9.cData_Nissan
            java.util.Objects.requireNonNull(r5)
            r5 = 6
            r4 = r4[r5]
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment$2 r5 = new com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment$2
            r5.<init>()
            r1.setSingleChoiceItems(r3, r4, r5)
            com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment$3 r4 = new com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment$3
            r4.<init>()
            r1.setNegativeButton(r2, r4)
            r1.show()
        Lcd:
            return r0
        Lce:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment.onCreateDialog(int):android.app.Dialog");
    }
}
