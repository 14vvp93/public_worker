package com.hcn.autocan.oudi.byd;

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
import com.hcn.autocan.oudi.byd.Byd_SettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Objects;

/* loaded from: classes6.dex */
public class Byd_SettingFragment extends BaseFragment implements Byd_SettingAdapt.OnSetTextListener {
    private CanbusData_Byd mCanbusData = null;
    private ListView listView = null;
    private Byd_SettingAdapt adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Byd) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        Byd_SettingAdapt byd_SettingAdapt = new Byd_SettingAdapt(this.mCanbusData.list, this.mInflater);
        this.adapter = byd_SettingAdapt;
        byd_SettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.oudi.byd.Byd_SettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                Byd_SettingFragment byd_SettingFragment = Byd_SettingFragment.this;
                byd_SettingFragment.onCreateDialog(byd_SettingFragment.adapter.getItem(position).index);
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
        this.adapter.notifyDataSetInvalidated();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSetUIType1 == type) {
            UpdateList();
        }
    }

    @Override // com.hcn.autocan.oudi.byd.Byd_SettingAdapt.OnSetTextListener
    public void OnSetTextListen(Byd_SettingAdapt.AdapterViewHolder v, int indexId) {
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
            if (i >= iArr3[7]) {
                break;
            }
            Resources resources = getResources();
            int[] iArr4 = this.mCanbusData.itemData[id];
            Objects.requireNonNull(this.mCanbusData);
            strings[i] = resources.getString(iArr4[8 + i]);
            i++;
        }
        if (this.mCanbusData.itemData[id][3] == 0) {
            int[] iArr5 = this.mCanbusData.itemData[id];
            Objects.requireNonNull(this.mCanbusData);
            builder.setSingleChoiceItems(strings, iArr5[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.byd.Byd_SettingFragment.2
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    if (Byd_SettingFragment.this.mActivity.getCanService() != null) {
                        byte[] data = new byte[4];
                        int[] iArr6 = Byd_SettingFragment.this.mCanbusData.itemData[id];
                        Objects.requireNonNull(Byd_SettingFragment.this.mCanbusData);
                        data[0] = (byte) iArr6[5];
                        int[] iArr7 = Byd_SettingFragment.this.mCanbusData.itemData[id];
                        Objects.requireNonNull(Byd_SettingFragment.this.mCanbusData);
                        data[1] = (byte) iArr7[4];
                        switch (id) {
                            case 0:
                                data[2] = (byte) (which << 7);
                                break;
                            case 1:
                                data[2] = (byte) (which << 6);
                                break;
                            case 2:
                                data[2] = (byte) (which << 3);
                                break;
                            case 3:
                                data[2] = (byte) (which << 2);
                                break;
                        }
                        Byd_SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    }
                    dialog.cancel();
                }
            });
        } else if (this.mCanbusData.itemData[id][3] == 1) {
            builder.setPositiveButton(this.mCanbusData.itemData[id][8], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.byd.Byd_SettingFragment.3
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    if (Byd_SettingFragment.this.mActivity.getCanService() != null) {
                        int[] iArr6 = Byd_SettingFragment.this.mCanbusData.itemData[id];
                        Objects.requireNonNull(Byd_SettingFragment.this.mCanbusData);
                        int[] iArr7 = Byd_SettingFragment.this.mCanbusData.itemData[id];
                        Objects.requireNonNull(Byd_SettingFragment.this.mCanbusData);
                        byte[] data = {(byte) iArr6[5], (byte) iArr7[4], (byte) id, 1};
                        Byd_SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    }
                }
            });
        }
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.byd.Byd_SettingFragment.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
        return null;
    }
}
