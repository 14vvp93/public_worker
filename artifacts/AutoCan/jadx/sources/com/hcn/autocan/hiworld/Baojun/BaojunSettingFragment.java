package com.hcn.autocan.hiworld.Baojun;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.Baojun.BaojunSettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes12.dex */
public class BaojunSettingFragment extends BaseFragment implements BaojunSettingAdapt.OnSetTextListener {
    private CanbusData_Baojun mCanbusData = null;
    private ListView listView = null;
    private BaojunSettingAdapt adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Baojun) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.mCanbusData.itemData.length; i++) {
            int[] iArr = this.mCanbusData.itemData[i];
            Objects.requireNonNull(this.mCanbusData);
            if (iArr[2] == 1) {
                int[] iArr2 = this.mCanbusData.itemData[i];
                Objects.requireNonNull(this.mCanbusData);
                int i2 = iArr2[1];
                int[] iArr3 = this.mCanbusData.itemData[i];
                Objects.requireNonNull(this.mCanbusData);
                SettingItem aItem = new SettingItem(i2, iArr3[0]);
                list1.add(aItem);
            }
        }
        BaojunSettingAdapt baojunSettingAdapt = new BaojunSettingAdapt(list1, this.mInflater);
        this.adapter = baojunSettingAdapt;
        baojunSettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.Baojun.BaojunSettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                BaojunSettingFragment baojunSettingFragment = BaojunSettingFragment.this;
                baojunSettingFragment.onCreateDialog(baojunSettingFragment.adapter.getItem(position).index);
            }
        });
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
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSetUIType1 == type) {
            UpdateList();
        }
    }

    @Override // com.hcn.autocan.hiworld.Baojun.BaojunSettingAdapt.OnSetTextListener
    public void OnSetTextListen(BaojunSettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.itemData.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.mCanbusData.itemData[indexId];
            Objects.requireNonNull(this.mCanbusData);
            textView.setText(iArr[1]);
            try {
                int[] iArr2 = this.mCanbusData.itemData[indexId];
                Objects.requireNonNull(this.mCanbusData);
                if (iArr2[3] == 0) {
                    v.mValue.setVisibility(0);
                    TextView textView2 = v.mValue;
                    int[] iArr3 = this.mCanbusData.itemData[indexId];
                    Objects.requireNonNull(this.mCanbusData);
                    int[] iArr4 = this.mCanbusData.itemData[indexId];
                    Objects.requireNonNull(this.mCanbusData);
                    textView2.setText(iArr3[8 + iArr4[6]]);
                } else {
                    v.mValue.setVisibility(8);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    protected Dialog onCreateDialog(final int id) {
        if (id < 0 || id >= this.mCanbusData.itemData.length) {
            return null;
        }
        int[] iArr = this.mCanbusData.itemData[id];
        Objects.requireNonNull(this.mCanbusData);
        switch (iArr[3]) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity, 2);
                builder.setIcon(android.R.drawable.ic_dialog_info);
                int[] iArr2 = this.mCanbusData.itemData[id];
                Objects.requireNonNull(this.mCanbusData);
                builder.setTitle(iArr2[1]);
                int[] iArr3 = this.mCanbusData.itemData[id];
                Objects.requireNonNull(this.mCanbusData);
                String[] strings = new String[iArr3[7]];
                int i = 0;
                while (true) {
                    int[] iArr4 = this.mCanbusData.itemData[id];
                    Objects.requireNonNull(this.mCanbusData);
                    if (i < iArr4[7]) {
                        Resources resources = getResources();
                        int[] iArr5 = this.mCanbusData.itemData[id];
                        Objects.requireNonNull(this.mCanbusData);
                        strings[i] = resources.getString(iArr5[8 + i]);
                        i++;
                    } else {
                        int[] iArr6 = this.mCanbusData.itemData[id];
                        Objects.requireNonNull(this.mCanbusData);
                        builder.setSingleChoiceItems(strings, iArr6[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Baojun.BaojunSettingFragment.2
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                                if (BaojunSettingFragment.this.mActivity.getCanService() != null) {
                                    int[] iArr7 = BaojunSettingFragment.this.mCanbusData.itemData[id];
                                    Objects.requireNonNull(BaojunSettingFragment.this.mCanbusData);
                                    int[] iArr8 = BaojunSettingFragment.this.mCanbusData.itemData[id];
                                    Objects.requireNonNull(BaojunSettingFragment.this.mCanbusData);
                                    byte[] data = {(byte) iArr7[4], (byte) iArr8[5], 1, (byte) which};
                                    BaojunSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                }
                                dialog.cancel();
                            }
                        });
                        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Baojun.BaojunSettingFragment.3
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                            }
                        });
                        builder.show();
                    }
                }
            default:
                return null;
        }
    }
}
