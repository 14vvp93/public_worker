package com.hcn.autocan.hiworld.Chery;

import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.Chery.CherySettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes16.dex */
public class CherySettingFragment extends BaseFragment implements CherySettingAdapt.OnSetTextListener {
    private HW_CanData_Chery mCanData = null;
    private ListView listView = null;
    private CherySettingAdapt adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanData = (HW_CanData_Chery) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.mCanData.itemData.length; i++) {
            int[] iArr = this.mCanData.itemData[i];
            Objects.requireNonNull(this.mCanData);
            if (iArr[2] == 1) {
                int[] iArr2 = this.mCanData.itemData[i];
                Objects.requireNonNull(this.mCanData);
                int i2 = iArr2[1];
                int[] iArr3 = this.mCanData.itemData[i];
                Objects.requireNonNull(this.mCanData);
                SettingItem aItem = new SettingItem(i2, iArr3[0]);
                list1.add(aItem);
            }
        }
        CherySettingAdapt cherySettingAdapt = new CherySettingAdapt(list1, this.mInflater);
        this.adapter = cherySettingAdapt;
        cherySettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.Chery.CherySettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                CherySettingFragment cherySettingFragment = CherySettingFragment.this;
                cherySettingFragment.onCreateDialog(cherySettingFragment.adapter.getItem(position).index);
            }
        });
        UpdateList();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdateList();
        }
    }

    public void UpdateList() {
        this.adapter.notifyDataSetChanged();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSetUIType1 == type) {
            UpdateList();
        } else if (CanBaseData.CanSetUIType2 == type) {
            initData(null);
        }
    }

    @Override // com.hcn.autocan.hiworld.Chery.CherySettingAdapt.OnSetTextListener
    public void OnSetTextListen(CherySettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanData.itemData.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.mCanData.itemData[indexId];
            Objects.requireNonNull(this.mCanData);
            textView.setText(iArr[1]);
            try {
                int[] iArr2 = this.mCanData.itemData[indexId];
                Objects.requireNonNull(this.mCanData);
                if (iArr2[3] == 0) {
                    v.mValue.setVisibility(0);
                    Objects.requireNonNull(this.mCanData);
                    if (indexId == 1) {
                        TextView textView2 = v.mValue;
                        int[] iArr3 = this.mCanData.itemData[indexId];
                        Objects.requireNonNull(this.mCanData);
                        textView2.setText(String.valueOf(iArr3[6]));
                    } else {
                        Objects.requireNonNull(this.mCanData);
                        if (indexId == 2) {
                            TextView textView3 = v.mValue;
                            int[] iArr4 = this.mCanData.itemData[indexId];
                            Objects.requireNonNull(this.mCanData);
                            textView3.setText(String.valueOf(iArr4[6] + 1));
                        } else {
                            Objects.requireNonNull(this.mCanData);
                            if (indexId == 7) {
                                int[] iArr5 = this.mCanData.itemData[indexId];
                                Objects.requireNonNull(this.mCanData);
                                if (iArr5[6] == 0) {
                                    v.mValue.setText(getResources().getString(R.string.OFF));
                                } else {
                                    TextView textView4 = v.mValue;
                                    StringBuilder sb = new StringBuilder();
                                    int[] iArr6 = this.mCanData.itemData[indexId];
                                    Objects.requireNonNull(this.mCanData);
                                    textView4.setText(sb.append(((iArr6[6] - 1) * 5) + 30).append(getResources().getString(R.string.KmH)).toString());
                                }
                            } else {
                                TextView textView5 = v.mValue;
                                int[] iArr7 = this.mCanData.itemData[indexId];
                                Objects.requireNonNull(this.mCanData);
                                int[] iArr8 = this.mCanData.itemData[indexId];
                                Objects.requireNonNull(this.mCanData);
                                textView5.setText(iArr7[8 + iArr8[6]]);
                            }
                        }
                    }
                } else {
                    v.mValue.setVisibility(8);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0164, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected android.app.Dialog onCreateDialog(final int r10) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.Chery.CherySettingFragment.onCreateDialog(int):android.app.Dialog");
    }
}
