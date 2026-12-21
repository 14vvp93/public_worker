package com.hcn.autocan.hiworld.zhonghua;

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
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.zhonghua.ZhonghuaSettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Objects;

/* loaded from: classes14.dex */
public class ZhonghuaSettingFragment extends BaseFragment implements ZhonghuaSettingAdapt.OnSetTextListener {
    private CanbusData_Zhonghua mCanbusData = null;
    private ListView listView = null;
    private ZhonghuaSettingAdapt adapter = null;
    private String key_language = "zhonghua_language_key";

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Zhonghua) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        int value = ((Integer) CanApp.GetInstance().GetSharedPreference().get(this.key_language, 1)).intValue();
        this.mCanbusData.itemData[this.mCanbusData.Language][6] = value;
        ZhonghuaSettingAdapt zhonghuaSettingAdapt = new ZhonghuaSettingAdapt(this.mCanbusData.list, this.mInflater);
        this.adapter = zhonghuaSettingAdapt;
        zhonghuaSettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.zhonghua.ZhonghuaSettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                ZhonghuaSettingFragment zhonghuaSettingFragment = ZhonghuaSettingFragment.this;
                zhonghuaSettingFragment.onCreateDialog(zhonghuaSettingFragment.adapter.getItem(position).index);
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

    @Override // com.hcn.autocan.hiworld.zhonghua.ZhonghuaSettingAdapt.OnSetTextListener
    public void OnSetTextListen(ZhonghuaSettingAdapt.AdapterViewHolder v, int indexId) {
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
                builder.setSingleChoiceItems(strings, iArr5[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.zhonghua.ZhonghuaSettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (ZhonghuaSettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = new byte[6];
                            int[] iArr6 = ZhonghuaSettingFragment.this.mCanbusData.itemData[id];
                            Objects.requireNonNull(ZhonghuaSettingFragment.this.mCanbusData);
                            data[0] = (byte) iArr6[4];
                            int[] iArr7 = ZhonghuaSettingFragment.this.mCanbusData.itemData[id];
                            Objects.requireNonNull(ZhonghuaSettingFragment.this.mCanbusData);
                            data[1] = (byte) iArr7[5];
                            data[2] = 33;
                            int i2 = id;
                            switch (i2) {
                                case 1:
                                    data[4] = 7;
                                    break;
                                case 2:
                                    data[4] = 6;
                                    break;
                                case 3:
                                    data[4] = 5;
                                    break;
                                case 4:
                                    data[4] = 4;
                                    break;
                                case 5:
                                    data[4] = 3;
                                    break;
                                case 6:
                                    data[4] = 2;
                                    break;
                                case 7:
                                    data[4] = 1;
                                    break;
                            }
                            if (i2 == 0) {
                                data[2] = 1;
                                data[3] = (byte) (which + 1);
                                CanApp.GetInstance().GetSharedPreference().put(ZhonghuaSettingFragment.this.key_language, Integer.valueOf(which));
                                ZhonghuaSettingFragment.this.mCanbusData.itemData[ZhonghuaSettingFragment.this.mCanbusData.Language][6] = which;
                                ZhonghuaSettingFragment.this.UpdateList();
                            } else {
                                data[5] = (byte) which;
                            }
                            ZhonghuaSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.zhonghua.ZhonghuaSettingFragment.3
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
