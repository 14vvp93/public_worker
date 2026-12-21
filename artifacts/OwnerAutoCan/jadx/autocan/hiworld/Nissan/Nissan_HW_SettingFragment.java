package com.hcn.autocan.hiworld.Nissan;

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
    protected Dialog onCreateDialog(final int id) {
        if (id < 0 || id >= this.cData_Nissan.itemData.length) {
            return null;
        }
        int[] iArr = this.cData_Nissan.itemData[id];
        Objects.requireNonNull(this.cData_Nissan);
        switch (iArr[3]) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity, 2);
                builder.setIcon(android.R.drawable.ic_dialog_info);
                int[] iArr2 = this.cData_Nissan.itemData[id];
                Objects.requireNonNull(this.cData_Nissan);
                builder.setTitle(iArr2[1]);
                int[] iArr3 = this.cData_Nissan.itemData[id];
                Objects.requireNonNull(this.cData_Nissan);
                String[] strings = new String[iArr3[7]];
                int i = 0;
                while (true) {
                    int[] iArr4 = this.cData_Nissan.itemData[id];
                    Objects.requireNonNull(this.cData_Nissan);
                    if (i < iArr4[7]) {
                        Resources resources = getResources();
                        int[] iArr5 = this.cData_Nissan.itemData[id];
                        Objects.requireNonNull(this.cData_Nissan);
                        strings[i] = resources.getString(iArr5[8 + i]);
                        i++;
                    } else {
                        int[] iArr6 = this.cData_Nissan.itemData[id];
                        Objects.requireNonNull(this.cData_Nissan);
                        builder.setSingleChoiceItems(strings, iArr6[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment.2
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                                if (Nissan_HW_SettingFragment.this.mActivity.getCanService() != null) {
                                    int[] iArr7 = Nissan_HW_SettingFragment.this.cData_Nissan.itemData[id];
                                    Objects.requireNonNull(Nissan_HW_SettingFragment.this.cData_Nissan);
                                    int[] iArr8 = Nissan_HW_SettingFragment.this.cData_Nissan.itemData[id];
                                    Objects.requireNonNull(Nissan_HW_SettingFragment.this.cData_Nissan);
                                    byte[] data = {(byte) iArr7[4], (byte) iArr8[5], 1, (byte) (which + 1)};
                                    Nissan_HW_SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                    Nissan_HW_SettingFragment.this.sp.put(Nissan_HW_SettingFragment.this.keyLanguage, Integer.valueOf(which));
                                    Nissan_HW_SettingFragment.this.UpdateList();
                                }
                                dialog.cancel();
                            }
                        });
                        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment.3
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
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (Nissan_HW_SettingFragment.this.mActivity.getCanService() != null) {
                            int[] iArr7 = Nissan_HW_SettingFragment.this.cData_Nissan.itemData[id];
                            Objects.requireNonNull(Nissan_HW_SettingFragment.this.cData_Nissan);
                            int[] iArr8 = Nissan_HW_SettingFragment.this.cData_Nissan.itemData[id];
                            Objects.requireNonNull(Nissan_HW_SettingFragment.this.cData_Nissan);
                            byte[] data = {(byte) iArr7[4], (byte) iArr8[5], 1, 0};
                            Nissan_HW_SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Nissan.Nissan_HW_SettingFragment.5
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
