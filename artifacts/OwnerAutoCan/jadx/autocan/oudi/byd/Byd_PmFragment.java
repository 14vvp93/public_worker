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
public class Byd_PmFragment extends BaseFragment implements Byd_SettingAdapt.OnSetTextListener {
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
        Byd_SettingAdapt byd_SettingAdapt = new Byd_SettingAdapt(this.mCanbusData.listPm, this.mInflater);
        this.adapter = byd_SettingAdapt;
        byd_SettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.oudi.byd.Byd_PmFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                int index = Byd_PmFragment.this.adapter.getItem(position).index;
                if (index == 0 || index == 1 || index == 2 || index == 7 || index == 8) {
                    Byd_PmFragment.this.onCreateDialog(index);
                }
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
        if (CanBaseData.CanSetUIType2 == type) {
            UpdateList();
        }
    }

    @Override // com.hcn.autocan.oudi.byd.Byd_SettingAdapt.OnSetTextListener
    public void OnSetTextListen(Byd_SettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.pmData.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.mCanbusData.pmData[indexId];
            Objects.requireNonNull(this.mCanbusData);
            textView.setText(iArr[1]);
            try {
                int[] iArr2 = this.mCanbusData.pmData[indexId];
                Objects.requireNonNull(this.mCanbusData);
                if (iArr2[3] == 0) {
                    v.mValue.setVisibility(0);
                    if (indexId == 10) {
                        v.mValue.setText(this.mCanbusData.pmOutsideData + "");
                    } else if (indexId == 11) {
                        v.mValue.setText(this.mCanbusData.pmInsideData + "");
                    } else {
                        TextView textView2 = v.mValue;
                        int[] iArr3 = this.mCanbusData.pmData[indexId];
                        Objects.requireNonNull(this.mCanbusData);
                        int[] iArr4 = this.mCanbusData.pmData[indexId];
                        Objects.requireNonNull(this.mCanbusData);
                        textView2.setText(iArr3[8 + iArr4[6]]);
                    }
                } else {
                    v.mValue.setVisibility(8);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    protected Dialog onCreateDialog(final int id) {
        if (id < 0 || id >= this.mCanbusData.pmData.length) {
            return null;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity, 2);
        builder.setIcon(android.R.drawable.ic_dialog_info);
        int[] iArr = this.mCanbusData.pmData[id];
        Objects.requireNonNull(this.mCanbusData);
        builder.setTitle(iArr[1]);
        int[] iArr2 = this.mCanbusData.pmData[id];
        Objects.requireNonNull(this.mCanbusData);
        String[] strings = new String[iArr2[7]];
        int i = 0;
        while (true) {
            int[] iArr3 = this.mCanbusData.pmData[id];
            Objects.requireNonNull(this.mCanbusData);
            if (i >= iArr3[7]) {
                break;
            }
            Resources resources = getResources();
            int[] iArr4 = this.mCanbusData.pmData[id];
            Objects.requireNonNull(this.mCanbusData);
            strings[i] = resources.getString(iArr4[8 + i]);
            i++;
        }
        if (this.mCanbusData.pmData[id][3] == 0) {
            int[] iArr5 = this.mCanbusData.pmData[id];
            Objects.requireNonNull(this.mCanbusData);
            builder.setSingleChoiceItems(strings, iArr5[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.byd.Byd_PmFragment.2
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    if (Byd_PmFragment.this.mActivity.getCanService() != null) {
                        byte[] data = new byte[4];
                        int[] iArr6 = Byd_PmFragment.this.mCanbusData.pmData[id];
                        Objects.requireNonNull(Byd_PmFragment.this.mCanbusData);
                        data[0] = (byte) iArr6[5];
                        int[] iArr7 = Byd_PmFragment.this.mCanbusData.pmData[id];
                        Objects.requireNonNull(Byd_PmFragment.this.mCanbusData);
                        data[1] = (byte) iArr7[4];
                        switch (id) {
                            case 0:
                                data[2] = (byte) (which << 5);
                                break;
                            case 1:
                                data[2] = (byte) (which << 4);
                                break;
                            case 2:
                                data[2] = (byte) (which << 3);
                                break;
                            case 7:
                                data[2] = (byte) (which << 7);
                                break;
                            case 8:
                                data[2] = (byte) (which << 6);
                                break;
                        }
                        Byd_PmFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    }
                    dialog.cancel();
                }
            });
        } else if (this.mCanbusData.pmData[id][3] == 1) {
            builder.setPositiveButton(this.mCanbusData.pmData[id][8], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.byd.Byd_PmFragment.3
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    if (Byd_PmFragment.this.mActivity.getCanService() != null) {
                        int[] iArr6 = Byd_PmFragment.this.mCanbusData.pmData[id];
                        Objects.requireNonNull(Byd_PmFragment.this.mCanbusData);
                        int[] iArr7 = Byd_PmFragment.this.mCanbusData.pmData[id];
                        Objects.requireNonNull(Byd_PmFragment.this.mCanbusData);
                        byte[] data = {(byte) iArr6[5], (byte) iArr7[4], (byte) id, 1};
                        Byd_PmFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    }
                }
            });
        }
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.byd.Byd_PmFragment.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
        return null;
    }
}
