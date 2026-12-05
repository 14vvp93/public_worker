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
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes11.dex */
public class Baic_HS_AirSettingFragment extends BaseFragment implements Baic_HS_SettingAdapt.OnSetTextListener {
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
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.mCanbusData.airItemData.length; i++) {
            int[] iArr = this.mCanbusData.airItemData[i];
            Objects.requireNonNull(this.mCanbusData);
            if (iArr[2] == 1) {
                int[] iArr2 = this.mCanbusData.airItemData[i];
                Objects.requireNonNull(this.mCanbusData);
                int i2 = iArr2[1];
                int[] iArr3 = this.mCanbusData.airItemData[i];
                Objects.requireNonNull(this.mCanbusData);
                SettingItem aItem = new SettingItem(i2, iArr3[0]);
                list1.add(aItem);
            }
        }
        Baic_HS_SettingAdapt baic_HS_SettingAdapt = new Baic_HS_SettingAdapt(list1, this.mInflater);
        this.adapter = baic_HS_SettingAdapt;
        baic_HS_SettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.baic.hs.Baic_HS_AirSettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                Baic_HS_AirSettingFragment baic_HS_AirSettingFragment = Baic_HS_AirSettingFragment.this;
                baic_HS_AirSettingFragment.onCreateDialog(baic_HS_AirSettingFragment.adapter.getItem(position).index);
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
        if (CanBaseData.CanSetUIType2 == type) {
            UpdateList();
        }
    }

    @Override // com.hcn.autocan.hiworld.baic.hs.Baic_HS_SettingAdapt.OnSetTextListener
    public void OnSetTextListen(Baic_HS_SettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.airItemData.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.mCanbusData.airItemData[indexId];
            Objects.requireNonNull(this.mCanbusData);
            textView.setText(iArr[1]);
            try {
                int[] iArr2 = this.mCanbusData.airItemData[indexId];
                Objects.requireNonNull(this.mCanbusData);
                if (iArr2[3] == 0) {
                    v.mValue.setVisibility(0);
                    TextView textView2 = v.mValue;
                    int[] iArr3 = this.mCanbusData.airItemData[indexId];
                    Objects.requireNonNull(this.mCanbusData);
                    int[] iArr4 = this.mCanbusData.airItemData[indexId];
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
        if (id < 0 || id >= this.mCanbusData.airItemData.length) {
            return null;
        }
        int[] iArr = this.mCanbusData.airItemData[id];
        Objects.requireNonNull(this.mCanbusData);
        switch (iArr[3]) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity, 2);
                builder.setIcon(android.R.drawable.ic_dialog_info);
                int[] iArr2 = this.mCanbusData.airItemData[id];
                Objects.requireNonNull(this.mCanbusData);
                builder.setTitle(iArr2[1]);
                int[] iArr3 = this.mCanbusData.airItemData[id];
                Objects.requireNonNull(this.mCanbusData);
                String[] strings = new String[iArr3[7]];
                int i = 0;
                while (true) {
                    int[] iArr4 = this.mCanbusData.airItemData[id];
                    Objects.requireNonNull(this.mCanbusData);
                    if (i < iArr4[7]) {
                        Resources resources = getResources();
                        int[] iArr5 = this.mCanbusData.airItemData[id];
                        Objects.requireNonNull(this.mCanbusData);
                        strings[i] = resources.getString(iArr5[8 + i]);
                        i++;
                    } else {
                        int[] iArr6 = this.mCanbusData.airItemData[id];
                        Objects.requireNonNull(this.mCanbusData);
                        builder.setSingleChoiceItems(strings, iArr6[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.baic.hs.Baic_HS_AirSettingFragment.2
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                                if (Baic_HS_AirSettingFragment.this.mActivity.getCanService() != null) {
                                    int[] iArr7 = Baic_HS_AirSettingFragment.this.mCanbusData.airItemData[id];
                                    Objects.requireNonNull(Baic_HS_AirSettingFragment.this.mCanbusData);
                                    int[] iArr8 = Baic_HS_AirSettingFragment.this.mCanbusData.airItemData[id];
                                    Objects.requireNonNull(Baic_HS_AirSettingFragment.this.mCanbusData);
                                    byte[] data = {(byte) iArr7[4], (byte) iArr8[5], (byte) (id + 1), (byte) which};
                                    Baic_HS_AirSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                }
                                dialog.cancel();
                            }
                        });
                        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.baic.hs.Baic_HS_AirSettingFragment.3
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
