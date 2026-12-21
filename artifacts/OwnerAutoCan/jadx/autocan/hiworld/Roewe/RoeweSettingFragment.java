package com.hcn.autocan.hiworld.Roewe;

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
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.Roewe.RoeweSettingAdapt;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes9.dex */
public class RoeweSettingFragment extends BaseFragment implements RoeweSettingAdapt.OnSetTextListener {
    private CanbusData_Roewe mCanbusData = null;
    private ListView listView = null;
    private RoeweSettingAdapt adapter = null;
    private String key_language = "roewe_language_key";

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Roewe) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        int value = ((Integer) CanApp.GetInstance().GetSharedPreference().get(this.key_language, 1)).intValue();
        this.mCanbusData.itemData[this.mCanbusData.Language][6] = value;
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
        RoeweSettingAdapt roeweSettingAdapt = new RoeweSettingAdapt(list1, this.mInflater);
        this.adapter = roeweSettingAdapt;
        roeweSettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.Roewe.RoeweSettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                RoeweSettingFragment roeweSettingFragment = RoeweSettingFragment.this;
                roeweSettingFragment.onCreateDialog(roeweSettingFragment.adapter.getItem(position).index);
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

    @Override // com.hcn.autocan.hiworld.Roewe.RoeweSettingAdapt.OnSetTextListener
    public void OnSetTextListen(RoeweSettingAdapt.AdapterViewHolder v, int indexId) {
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
        if (id == 15) {
            builder.setPositiveButton(R.string.confirm_restore, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Roewe.RoeweSettingFragment.2
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    int[] iArr5 = RoeweSettingFragment.this.mCanbusData.itemData[id];
                    Objects.requireNonNull(RoeweSettingFragment.this.mCanbusData);
                    int[] iArr6 = RoeweSettingFragment.this.mCanbusData.itemData[id];
                    Objects.requireNonNull(RoeweSettingFragment.this.mCanbusData);
                    byte[] data = {(byte) iArr5[4], (byte) iArr6[5], -86, 1};
                    RoeweSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            });
        } else {
            int[] iArr5 = this.mCanbusData.itemData[id];
            Objects.requireNonNull(this.mCanbusData);
            builder.setSingleChoiceItems(strings, iArr5[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Roewe.RoeweSettingFragment.3
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    if (RoeweSettingFragment.this.mActivity.getCanService() != null) {
                        byte[] data = new byte[6];
                        int[] iArr6 = RoeweSettingFragment.this.mCanbusData.itemData[id];
                        Objects.requireNonNull(RoeweSettingFragment.this.mCanbusData);
                        data[0] = (byte) iArr6[4];
                        int[] iArr7 = RoeweSettingFragment.this.mCanbusData.itemData[id];
                        Objects.requireNonNull(RoeweSettingFragment.this.mCanbusData);
                        data[1] = (byte) iArr7[5];
                        int i2 = id;
                        switch (i2) {
                            case 0:
                                data[2] = 3;
                                break;
                            case 1:
                                data[2] = 4;
                                break;
                            case 2:
                                data[2] = 5;
                                break;
                            case 3:
                                data[2] = 1;
                                break;
                            case 4:
                                data[2] = 9;
                                break;
                            case 5:
                                data[2] = 6;
                                break;
                            case 6:
                                data[2] = 7;
                                break;
                            case 7:
                                data[2] = 8;
                                break;
                            case 8:
                                data[2] = 2;
                                break;
                            case 9:
                                data[2] = 10;
                                break;
                            case 10:
                                data[2] = FiatDecorder.CAR_INFO;
                                break;
                            case 11:
                                data[2] = 18;
                                break;
                            case 12:
                                data[2] = 58;
                                break;
                            case 13:
                                data[2] = 59;
                                break;
                            case 14:
                                data[2] = -87;
                                break;
                            case 16:
                                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                                break;
                            case 17:
                                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                                break;
                            case 18:
                                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                                break;
                            case 19:
                                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                                break;
                            case 20:
                                data[2] = 1;
                                break;
                            case 21:
                                data[2] = 60;
                                break;
                            case 22:
                                data[2] = 61;
                                break;
                        }
                        if (i2 == 20) {
                            data[3] = (byte) (which + 1);
                            CanApp.GetInstance().GetSharedPreference().put(RoeweSettingFragment.this.key_language, Integer.valueOf(which));
                            RoeweSettingFragment.this.mCanbusData.itemData[RoeweSettingFragment.this.mCanbusData.Language][6] = which;
                            RoeweSettingFragment.this.UpdateList();
                        } else {
                            data[3] = (byte) which;
                        }
                        data[4] = -1;
                        data[5] = -1;
                        if (id == 20) {
                            RoeweSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, 4);
                        } else {
                            RoeweSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                    dialog.cancel();
                }
            });
        }
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Roewe.RoeweSettingFragment.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
        return null;
    }
}
