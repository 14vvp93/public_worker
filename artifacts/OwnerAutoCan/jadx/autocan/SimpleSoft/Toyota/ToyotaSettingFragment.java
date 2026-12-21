package com.hcn.autocan.SimpleSoft.Toyota;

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
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaSettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes12.dex */
public class ToyotaSettingFragment extends BaseFragment implements ToyotaSettingAdapt.OnSetTextListener {
    private CanbusData_Toyota cData_Toyota = null;
    private ListView listView = null;
    private ToyotaSettingAdapt adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.cData_Toyota = (CanbusData_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.cData_Toyota.itemData.length; i++) {
            int[] iArr = this.cData_Toyota.itemData[i];
            Objects.requireNonNull(this.cData_Toyota);
            if (iArr[2] == 1) {
                int[] iArr2 = this.cData_Toyota.itemData[i];
                Objects.requireNonNull(this.cData_Toyota);
                int i2 = iArr2[1];
                int[] iArr3 = this.cData_Toyota.itemData[i];
                Objects.requireNonNull(this.cData_Toyota);
                SettingItem aItem = new SettingItem(i2, iArr3[0]);
                list1.add(aItem);
            }
        }
        ToyotaSettingAdapt toyotaSettingAdapt = new ToyotaSettingAdapt(list1, this.mInflater);
        this.adapter = toyotaSettingAdapt;
        toyotaSettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.SimpleSoft.Toyota.ToyotaSettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                ToyotaSettingFragment toyotaSettingFragment = ToyotaSettingFragment.this;
                toyotaSettingFragment.onCreateDialog(toyotaSettingFragment.adapter.getItem(position).index);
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
        this.adapter.notifyDataSetChanged();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSetUIType1 == type) {
            UpdateList();
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.Toyota.ToyotaSettingAdapt.OnSetTextListener
    public void OnSetTextListen(ToyotaSettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.cData_Toyota.itemData.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.cData_Toyota.itemData[indexId];
            Objects.requireNonNull(this.cData_Toyota);
            textView.setText(iArr[1]);
            try {
                int[] iArr2 = this.cData_Toyota.itemData[indexId];
                Objects.requireNonNull(this.cData_Toyota);
                if (iArr2[3] == 0) {
                    v.mValue.setVisibility(0);
                    TextView textView2 = v.mValue;
                    int[] iArr3 = this.cData_Toyota.itemData[indexId];
                    Objects.requireNonNull(this.cData_Toyota);
                    int[] iArr4 = this.cData_Toyota.itemData[indexId];
                    Objects.requireNonNull(this.cData_Toyota);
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
    protected Dialog onCreateDialog(final int id) {
        if (id < 0 || id >= this.cData_Toyota.itemData.length) {
            return null;
        }
        int[] iArr = this.cData_Toyota.itemData[id];
        Objects.requireNonNull(this.cData_Toyota);
        switch (iArr[3]) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity, 2);
                builder.setIcon(android.R.drawable.ic_dialog_info);
                int[] iArr2 = this.cData_Toyota.itemData[id];
                Objects.requireNonNull(this.cData_Toyota);
                builder.setTitle(iArr2[1]);
                int[] iArr3 = this.cData_Toyota.itemData[id];
                Objects.requireNonNull(this.cData_Toyota);
                String[] strings = new String[iArr3[7]];
                int i = 0;
                while (true) {
                    int[] iArr4 = this.cData_Toyota.itemData[id];
                    Objects.requireNonNull(this.cData_Toyota);
                    if (i < iArr4[7]) {
                        Resources resources = getResources();
                        int[] iArr5 = this.cData_Toyota.itemData[id];
                        Objects.requireNonNull(this.cData_Toyota);
                        strings[i] = resources.getString(iArr5[8 + i]);
                        i++;
                    } else {
                        int[] iArr6 = this.cData_Toyota.itemData[id];
                        Objects.requireNonNull(this.cData_Toyota);
                        builder.setSingleChoiceItems(strings, iArr6[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Toyota.ToyotaSettingFragment.2
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                                if (ToyotaSettingFragment.this.mActivity.getCanService() != null) {
                                    int[] iArr7 = ToyotaSettingFragment.this.cData_Toyota.itemData[id];
                                    Objects.requireNonNull(ToyotaSettingFragment.this.cData_Toyota);
                                    int[] iArr8 = ToyotaSettingFragment.this.cData_Toyota.itemData[id];
                                    Objects.requireNonNull(ToyotaSettingFragment.this.cData_Toyota);
                                    byte[] data = {(byte) iArr7[4], 2, (byte) iArr8[5], (byte) which};
                                    ToyotaSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                }
                                dialog.cancel();
                            }
                        });
                        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Toyota.ToyotaSettingFragment.3
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                            }
                        });
                        builder.show();
                        return null;
                    }
                }
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity(), 2);
                builder2.setIcon(android.R.drawable.ic_dialog_alert);
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Toyota.ToyotaSettingFragment.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (ToyotaSettingFragment.this.mActivity.getCanService() != null) {
                            int[] iArr7 = ToyotaSettingFragment.this.cData_Toyota.itemData[id];
                            Objects.requireNonNull(ToyotaSettingFragment.this.cData_Toyota);
                            int[] iArr8 = ToyotaSettingFragment.this.cData_Toyota.itemData[id];
                            Objects.requireNonNull(ToyotaSettingFragment.this.cData_Toyota);
                            byte[] data = {(byte) iArr7[4], 2, (byte) iArr8[5], 1};
                            ToyotaSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Toyota.ToyotaSettingFragment.5
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder2.show();
                return null;
            default:
                return null;
        }
    }
}
