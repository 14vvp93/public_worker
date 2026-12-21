package com.hcn.autocan.hiworld.baic.hs;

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
import com.hcn.autocan.hiworld.baic.CanbusData_Baic;
import com.hcn.autocan.hiworld.baic.hs.Baic_HS_SettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Objects;

/* loaded from: classes11.dex */
public class Baic_HS_SettingFragment extends BaseFragment implements Baic_HS_SettingAdapt.OnSetTextListener {
    private CanbusData_Baic mCanbusData = null;
    private ListView listView = null;
    private Baic_HS_SettingAdapt adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Baic) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        Baic_HS_SettingAdapt baic_HS_SettingAdapt = new Baic_HS_SettingAdapt(this.mCanbusData.list, this.mInflater);
        this.adapter = baic_HS_SettingAdapt;
        baic_HS_SettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.baic.hs.Baic_HS_SettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                Baic_HS_SettingFragment baic_HS_SettingFragment = Baic_HS_SettingFragment.this;
                baic_HS_SettingFragment.onCreateDialog(baic_HS_SettingFragment.adapter.getItem(position).index);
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

    @Override // com.hcn.autocan.hiworld.baic.hs.Baic_HS_SettingAdapt.OnSetTextListener
    public void OnSetTextListen(Baic_HS_SettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.itemData.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.mCanbusData.itemData[indexId];
            Objects.requireNonNull(this.mCanbusData);
            textView.setText(iArr[1]);
            try {
                v.mValue.setVisibility(0);
                TextView textView2 = v.mValue;
                int[] iArr2 = this.mCanbusData.itemData[indexId];
                Objects.requireNonNull(this.mCanbusData);
                int[] iArr3 = this.mCanbusData.itemData[indexId];
                Objects.requireNonNull(this.mCanbusData);
                textView2.setText(iArr2[8 + iArr3[6]]);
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
                builder.setSingleChoiceItems(strings, iArr5[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.baic.hs.Baic_HS_SettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (Baic_HS_SettingFragment.this.mActivity.getCanService() != null) {
                            int[] iArr6 = Baic_HS_SettingFragment.this.mCanbusData.itemData[id];
                            Objects.requireNonNull(Baic_HS_SettingFragment.this.mCanbusData);
                            int[] iArr7 = Baic_HS_SettingFragment.this.mCanbusData.itemData[id];
                            Objects.requireNonNull(Baic_HS_SettingFragment.this.mCanbusData);
                            int[] iArr8 = Baic_HS_SettingFragment.this.mCanbusData.itemData[id];
                            Objects.requireNonNull(Baic_HS_SettingFragment.this.mCanbusData);
                            byte[] data = {(byte) iArr6[4], (byte) iArr7[5], (byte) iArr8[3], (byte) which};
                            Baic_HS_SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.baic.hs.Baic_HS_SettingFragment.3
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
