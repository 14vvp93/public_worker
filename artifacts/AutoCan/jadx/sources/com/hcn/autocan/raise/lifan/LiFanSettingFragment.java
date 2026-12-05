package com.hcn.autocan.raise.lifan;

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
import com.hcn.autocan.raise.lifan.LiFanSettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes10.dex */
public class LiFanSettingFragment extends BaseFragment implements LiFanSettingAdapt.OnSetTextListener {
    private CanbusData_LiFan cData_LiFan = null;
    private ListView listView = null;
    private LiFanSettingAdapt adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.cData_LiFan = (CanbusData_LiFan) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.cData_LiFan.itemData.length; i++) {
            int[] iArr = this.cData_LiFan.itemData[i];
            Objects.requireNonNull(this.cData_LiFan);
            if (iArr[2] == 1) {
                int[] iArr2 = this.cData_LiFan.itemData[i];
                Objects.requireNonNull(this.cData_LiFan);
                int i2 = iArr2[1];
                int[] iArr3 = this.cData_LiFan.itemData[i];
                Objects.requireNonNull(this.cData_LiFan);
                SettingItem aItem = new SettingItem(i2, iArr3[0]);
                list1.add(aItem);
            }
        }
        LiFanSettingAdapt liFanSettingAdapt = new LiFanSettingAdapt(list1, this.mInflater);
        this.adapter = liFanSettingAdapt;
        liFanSettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.raise.lifan.LiFanSettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                LiFanSettingFragment liFanSettingFragment = LiFanSettingFragment.this;
                liFanSettingFragment.onCreateDialog(liFanSettingFragment.adapter.getItem(position).index);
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

    @Override // com.hcn.autocan.raise.lifan.LiFanSettingAdapt.OnSetTextListener
    public void OnSetTextListen(LiFanSettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.cData_LiFan.itemData.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.cData_LiFan.itemData[indexId];
            Objects.requireNonNull(this.cData_LiFan);
            textView.setText(iArr[1]);
            try {
                int[] iArr2 = this.cData_LiFan.itemData[indexId];
                Objects.requireNonNull(this.cData_LiFan);
                if (iArr2[3] == 0) {
                    v.mValue.setVisibility(0);
                    TextView textView2 = v.mValue;
                    int[] iArr3 = this.cData_LiFan.itemData[indexId];
                    Objects.requireNonNull(this.cData_LiFan);
                    int[] iArr4 = this.cData_LiFan.itemData[indexId];
                    Objects.requireNonNull(this.cData_LiFan);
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
        if (id < 0 || id >= this.cData_LiFan.itemData.length) {
            return null;
        }
        int[] iArr = this.cData_LiFan.itemData[id];
        Objects.requireNonNull(this.cData_LiFan);
        switch (iArr[3]) {
            case 0:
            case 1:
            case 2:
                AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity, 2);
                builder.setIcon(android.R.drawable.ic_dialog_info);
                int[] iArr2 = this.cData_LiFan.itemData[id];
                Objects.requireNonNull(this.cData_LiFan);
                builder.setTitle(iArr2[1]);
                int[] iArr3 = this.cData_LiFan.itemData[id];
                Objects.requireNonNull(this.cData_LiFan);
                String[] strings = new String[iArr3[7]];
                int i = 0;
                while (true) {
                    int[] iArr4 = this.cData_LiFan.itemData[id];
                    Objects.requireNonNull(this.cData_LiFan);
                    if (i < iArr4[7]) {
                        Resources resources = getResources();
                        int[] iArr5 = this.cData_LiFan.itemData[id];
                        Objects.requireNonNull(this.cData_LiFan);
                        strings[i] = resources.getString(iArr5[8 + i]);
                        i++;
                    } else {
                        int[] iArr6 = this.cData_LiFan.itemData[id];
                        Objects.requireNonNull(this.cData_LiFan);
                        builder.setSingleChoiceItems(strings, iArr6[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.lifan.LiFanSettingFragment.2
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                                if (LiFanSettingFragment.this.mActivity.getCanService() != null) {
                                    byte[] data = new byte[4];
                                    int[] iArr7 = LiFanSettingFragment.this.cData_LiFan.itemData[id];
                                    Objects.requireNonNull(LiFanSettingFragment.this.cData_LiFan);
                                    data[0] = (byte) iArr7[5];
                                    int[] iArr8 = LiFanSettingFragment.this.cData_LiFan.itemData[id];
                                    Objects.requireNonNull(LiFanSettingFragment.this.cData_LiFan);
                                    data[1] = (byte) iArr8[4];
                                    int i2 = id;
                                    if (i2 == 0 || i2 == 2) {
                                        data[2] = (byte) which;
                                    } else if (which == 0) {
                                        data[2] = 0;
                                    } else if (which == 1) {
                                        data[2] = -1;
                                    }
                                    LiFanSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                }
                                dialog.cancel();
                            }
                        });
                        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.lifan.LiFanSettingFragment.3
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
