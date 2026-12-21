package com.hcn.autocan.raise.HaiMaS5;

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
import com.hcn.autocan.raise.HaiMaS5.S5SettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes8.dex */
public class S5SettingFragment extends BaseFragment implements S5SettingAdapt.OnSetTextListener {
    private CanbusData_S5 mCanbusData = null;
    private ListView listView = null;
    private S5SettingAdapt adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_S5) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
        S5SettingAdapt s5SettingAdapt = new S5SettingAdapt(list1, this.mInflater);
        this.adapter = s5SettingAdapt;
        s5SettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.raise.HaiMaS5.S5SettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                S5SettingFragment s5SettingFragment = S5SettingFragment.this;
                s5SettingFragment.onCreateDialog(s5SettingFragment.adapter.getItem(position).index);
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

    @Override // com.hcn.autocan.raise.HaiMaS5.S5SettingAdapt.OnSetTextListener
    public void OnSetTextListen(S5SettingAdapt.AdapterViewHolder v, int indexId) {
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
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity, 2);
        builder.setIcon(android.R.drawable.ic_dialog_info);
        int[] iArr = this.mCanbusData.itemData[id];
        Objects.requireNonNull(this.mCanbusData);
        builder.setTitle(iArr[1]);
        int[] iArr2 = this.mCanbusData.itemData[id];
        Objects.requireNonNull(this.mCanbusData);
        String[] strings = new String[iArr2[7]];
        int i = 0;
        while (true) {
            int[] iArr3 = this.mCanbusData.itemData[id];
            Objects.requireNonNull(this.mCanbusData);
            if (i < iArr3[7]) {
                Resources resources = getResources();
                int[] iArr4 = this.mCanbusData.itemData[id];
                Objects.requireNonNull(this.mCanbusData);
                strings[i] = resources.getString(iArr4[8 + i]);
                i++;
            } else {
                int[] iArr5 = this.mCanbusData.itemData[id];
                Objects.requireNonNull(this.mCanbusData);
                builder.setSingleChoiceItems(strings, iArr5[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.HaiMaS5.S5SettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (S5SettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = new byte[4];
                            int[] iArr6 = S5SettingFragment.this.mCanbusData.itemData[id];
                            Objects.requireNonNull(S5SettingFragment.this.mCanbusData);
                            data[0] = (byte) iArr6[5];
                            int[] iArr7 = S5SettingFragment.this.mCanbusData.itemData[id];
                            Objects.requireNonNull(S5SettingFragment.this.mCanbusData);
                            data[1] = (byte) iArr7[4];
                            int i2 = id;
                            if (i2 == 0) {
                                data[2] = 1;
                                data[3] = (byte) (which << 7);
                            } else if (i2 == 1) {
                                data[2] = 1;
                                data[3] = (byte) ((which * 5) + (S5SettingFragment.this.mCanbusData.itemData[0][6] << 7));
                            } else if (i2 == 2) {
                                data[2] = 3;
                                data[3] = (byte) which;
                            }
                            S5SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.HaiMaS5.S5SettingFragment.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            }
        }
    }
}
