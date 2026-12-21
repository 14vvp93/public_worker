package com.hcn.autocan.raise.MaxUs;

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
import com.hcn.autocan.raise.MaxUs.MAXUSSettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes8.dex */
public class MAXUSSettingFragment extends BaseFragment implements MAXUSSettingAdapt.OnSetTextListener {
    private CanbusData_MAXUS mCanbusData = null;
    private ListView listView = null;
    private MAXUSSettingAdapt adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_MAXUS) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
        MAXUSSettingAdapt mAXUSSettingAdapt = new MAXUSSettingAdapt(list1, this.mInflater);
        this.adapter = mAXUSSettingAdapt;
        mAXUSSettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.raise.MaxUs.MAXUSSettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                MAXUSSettingFragment mAXUSSettingFragment = MAXUSSettingFragment.this;
                mAXUSSettingFragment.onCreateDialog(mAXUSSettingFragment.adapter.getItem(position).index);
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

    @Override // com.hcn.autocan.raise.MaxUs.MAXUSSettingAdapt.OnSetTextListener
    public void OnSetTextListen(MAXUSSettingAdapt.AdapterViewHolder v, int indexId) {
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
                    int[] iArr5 = this.mCanbusData.itemData[indexId];
                    Objects.requireNonNull(this.mCanbusData);
                    if (iArr5[3] == 6) {
                        if (indexId == 9) {
                            v.mValue.setText(this.mCanbusData.itemData[9][6] + "KM/h");
                        }
                    } else {
                        v.mValue.setVisibility(8);
                    }
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    protected Dialog onCreateDialog(final int id) {
        if (id < 0 || id >= this.mCanbusData.itemData.length) {
            return null;
        }
        int[] iArr = this.mCanbusData.itemData[id];
        Objects.requireNonNull(this.mCanbusData);
        switch (iArr[3]) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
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
                        builder.setSingleChoiceItems(strings, iArr6[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.MaxUs.MAXUSSettingFragment.2
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                                if (MAXUSSettingFragment.this.mActivity.getCanService() != null) {
                                    int[] iArr7 = MAXUSSettingFragment.this.mCanbusData.itemData[id];
                                    Objects.requireNonNull(MAXUSSettingFragment.this.mCanbusData);
                                    int[] iArr8 = MAXUSSettingFragment.this.mCanbusData.itemData[id];
                                    Objects.requireNonNull(MAXUSSettingFragment.this.mCanbusData);
                                    byte[] data = {(byte) iArr7[5], (byte) iArr8[4], (byte) id, (byte) which};
                                    MAXUSSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                }
                                dialog.cancel();
                            }
                        });
                        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.MaxUs.MAXUSSettingFragment.3
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                            }
                        });
                        builder.show();
                        return null;
                    }
                }
            case 6:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(this.mActivity, 2);
                builder2.setIcon(android.R.drawable.ic_dialog_info);
                int[] iArr7 = this.mCanbusData.itemData[id];
                Objects.requireNonNull(this.mCanbusData);
                builder2.setTitle(iArr7[1]);
                String[] strings2 = new String[39];
                for (int i2 = 0; i2 < 39; i2++) {
                    strings2[i2] = ((i2 * 5) + 30) + "KM/h";
                }
                int[] iArr8 = this.mCanbusData.itemData[id];
                Objects.requireNonNull(this.mCanbusData);
                builder2.setSingleChoiceItems(strings2, iArr8[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.MaxUs.MAXUSSettingFragment.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (MAXUSSettingFragment.this.mActivity.getCanService() != null) {
                            int[] iArr9 = MAXUSSettingFragment.this.mCanbusData.itemData[id];
                            Objects.requireNonNull(MAXUSSettingFragment.this.mCanbusData);
                            int[] iArr10 = MAXUSSettingFragment.this.mCanbusData.itemData[id];
                            Objects.requireNonNull(MAXUSSettingFragment.this.mCanbusData);
                            byte[] data = {(byte) iArr9[5], (byte) iArr10[4], (byte) id, (byte) ((which * 5) + 30)};
                            MAXUSSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                        dialog.cancel();
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.MaxUs.MAXUSSettingFragment.5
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
