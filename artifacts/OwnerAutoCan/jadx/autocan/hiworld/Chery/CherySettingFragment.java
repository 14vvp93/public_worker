package com.hcn.autocan.hiworld.Chery;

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
import com.hcn.autocan.hiworld.Chery.CherySettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes16.dex */
public class CherySettingFragment extends BaseFragment implements CherySettingAdapt.OnSetTextListener {
    private HW_CanData_Chery mCanData = null;
    private ListView listView = null;
    private CherySettingAdapt adapter = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrsetting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanData = (HW_CanData_Chery) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.listView = (ListView) findViewById(R.id.kmrcansetlistView);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.mCanData.itemData.length; i++) {
            int[] iArr = this.mCanData.itemData[i];
            Objects.requireNonNull(this.mCanData);
            if (iArr[2] == 1) {
                int[] iArr2 = this.mCanData.itemData[i];
                Objects.requireNonNull(this.mCanData);
                int i2 = iArr2[1];
                int[] iArr3 = this.mCanData.itemData[i];
                Objects.requireNonNull(this.mCanData);
                SettingItem aItem = new SettingItem(i2, iArr3[0]);
                list1.add(aItem);
            }
        }
        CherySettingAdapt cherySettingAdapt = new CherySettingAdapt(list1, this.mInflater);
        this.adapter = cherySettingAdapt;
        cherySettingAdapt.setOnSetTextListener(this);
        this.listView.setAdapter((ListAdapter) this.adapter);
        this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.Chery.CherySettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                CherySettingFragment cherySettingFragment = CherySettingFragment.this;
                cherySettingFragment.onCreateDialog(cherySettingFragment.adapter.getItem(position).index);
            }
        });
        UpdateList();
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
        } else if (CanBaseData.CanSetUIType2 == type) {
            initData(null);
        }
    }

    @Override // com.hcn.autocan.hiworld.Chery.CherySettingAdapt.OnSetTextListener
    public void OnSetTextListen(CherySettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanData.itemData.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.mCanData.itemData[indexId];
            Objects.requireNonNull(this.mCanData);
            textView.setText(iArr[1]);
            try {
                int[] iArr2 = this.mCanData.itemData[indexId];
                Objects.requireNonNull(this.mCanData);
                if (iArr2[3] == 0) {
                    v.mValue.setVisibility(0);
                    Objects.requireNonNull(this.mCanData);
                    if (indexId == 1) {
                        TextView textView2 = v.mValue;
                        int[] iArr3 = this.mCanData.itemData[indexId];
                        Objects.requireNonNull(this.mCanData);
                        textView2.setText(String.valueOf(iArr3[6]));
                    } else {
                        Objects.requireNonNull(this.mCanData);
                        if (indexId == 2) {
                            TextView textView3 = v.mValue;
                            int[] iArr4 = this.mCanData.itemData[indexId];
                            Objects.requireNonNull(this.mCanData);
                            textView3.setText(String.valueOf(iArr4[6] + 1));
                        } else {
                            Objects.requireNonNull(this.mCanData);
                            if (indexId == 7) {
                                int[] iArr5 = this.mCanData.itemData[indexId];
                                Objects.requireNonNull(this.mCanData);
                                if (iArr5[6] == 0) {
                                    v.mValue.setText(getResources().getString(R.string.OFF));
                                } else {
                                    TextView textView4 = v.mValue;
                                    StringBuilder sb = new StringBuilder();
                                    int[] iArr6 = this.mCanData.itemData[indexId];
                                    Objects.requireNonNull(this.mCanData);
                                    textView4.setText(sb.append(((iArr6[6] - 1) * 5) + 30).append(getResources().getString(R.string.KmH)).toString());
                                }
                            } else {
                                TextView textView5 = v.mValue;
                                int[] iArr7 = this.mCanData.itemData[indexId];
                                Objects.requireNonNull(this.mCanData);
                                int[] iArr8 = this.mCanData.itemData[indexId];
                                Objects.requireNonNull(this.mCanData);
                                textView5.setText(iArr7[8 + iArr8[6]]);
                            }
                        }
                    }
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
        if (id < 0 || id >= this.mCanData.itemData.length) {
            return null;
        }
        int[] iArr = this.mCanData.itemData[id];
        Objects.requireNonNull(this.mCanData);
        switch (iArr[3]) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity, 2);
                builder.setIcon(android.R.drawable.ic_dialog_info);
                int[] iArr2 = this.mCanData.itemData[id];
                Objects.requireNonNull(this.mCanData);
                builder.setTitle(iArr2[1]);
                int[] iArr3 = this.mCanData.itemData[id];
                Objects.requireNonNull(this.mCanData);
                String[] strings = new String[iArr3[7]];
                Objects.requireNonNull(this.mCanData);
                if (id == 1) {
                    int i = 0;
                    while (true) {
                        int[] iArr4 = this.mCanData.itemData[id];
                        Objects.requireNonNull(this.mCanData);
                        if (i < iArr4[7]) {
                            strings[i] = String.valueOf(i);
                            i++;
                        }
                    }
                } else {
                    Objects.requireNonNull(this.mCanData);
                    if (id == 2) {
                        int i2 = 0;
                        while (true) {
                            int[] iArr5 = this.mCanData.itemData[id];
                            Objects.requireNonNull(this.mCanData);
                            if (i2 < iArr5[7]) {
                                strings[i2] = String.valueOf(i2 + 1);
                                i2++;
                            }
                        }
                    } else {
                        Objects.requireNonNull(this.mCanData);
                        if (id == 7) {
                            strings[0] = getResources().getString(R.string.OFF);
                            int i3 = 1;
                            while (true) {
                                int[] iArr6 = this.mCanData.itemData[id];
                                Objects.requireNonNull(this.mCanData);
                                if (i3 < iArr6[7]) {
                                    strings[i3] = String.valueOf(((i3 - 1) * 5) + 30) + getResources().getString(R.string.KmH);
                                    i3++;
                                }
                            }
                        } else {
                            int i4 = 0;
                            while (true) {
                                int[] iArr7 = this.mCanData.itemData[id];
                                Objects.requireNonNull(this.mCanData);
                                if (i4 < iArr7[7]) {
                                    Resources resources = getResources();
                                    int[] iArr8 = this.mCanData.itemData[id];
                                    Objects.requireNonNull(this.mCanData);
                                    strings[i4] = resources.getString(iArr8[8 + i4]);
                                    i4++;
                                }
                            }
                        }
                    }
                }
                int[] iArr9 = this.mCanData.itemData[id];
                Objects.requireNonNull(this.mCanData);
                builder.setSingleChoiceItems(strings, iArr9[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Chery.CherySettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (CherySettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = new byte[4];
                            data[0] = 2;
                            int[] iArr10 = CherySettingFragment.this.mCanData.itemData[id];
                            Objects.requireNonNull(CherySettingFragment.this.mCanData);
                            data[1] = (byte) iArr10[4];
                            int[] iArr11 = CherySettingFragment.this.mCanData.itemData[id];
                            Objects.requireNonNull(CherySettingFragment.this.mCanData);
                            data[2] = (byte) iArr11[5];
                            int i5 = id;
                            Objects.requireNonNull(CherySettingFragment.this.mCanData);
                            if (i5 == 0) {
                                data[3] = (byte) (which + 1);
                                int[][] iArr12 = CherySettingFragment.this.mCanData.itemData;
                                Objects.requireNonNull(CherySettingFragment.this.mCanData);
                                iArr12[0][6] = which;
                                CherySettingFragment.this.UpdateList();
                            } else {
                                int i6 = id;
                                Objects.requireNonNull(CherySettingFragment.this.mCanData);
                                if (i6 == 1) {
                                    data[3] = (byte) which;
                                    int[][] iArr13 = CherySettingFragment.this.mCanData.itemData;
                                    Objects.requireNonNull(CherySettingFragment.this.mCanData);
                                    iArr13[1][6] = which;
                                    CherySettingFragment.this.UpdateList();
                                } else {
                                    int i7 = id;
                                    Objects.requireNonNull(CherySettingFragment.this.mCanData);
                                    if (i7 == 24) {
                                        data[3] = (byte) which;
                                        int[][] iArr14 = CherySettingFragment.this.mCanData.itemData;
                                        Objects.requireNonNull(CherySettingFragment.this.mCanData);
                                        iArr14[24][6] = which;
                                        CherySettingFragment.this.UpdateList();
                                    } else {
                                        int i8 = id;
                                        Objects.requireNonNull(CherySettingFragment.this.mCanData);
                                        if (i8 == 2) {
                                            data[3] = (byte) (which + 1);
                                        } else {
                                            data[3] = (byte) which;
                                        }
                                    }
                                }
                            }
                            CherySettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Chery.CherySettingFragment.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity(), 2);
                builder2.setIcon(android.R.drawable.ic_dialog_alert);
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Chery.CherySettingFragment.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (CherySettingFragment.this.mActivity.getCanService() != null) {
                            int[] iArr10 = CherySettingFragment.this.mCanData.itemData[id];
                            Objects.requireNonNull(CherySettingFragment.this.mCanData);
                            int[] iArr11 = CherySettingFragment.this.mCanData.itemData[id];
                            Objects.requireNonNull(CherySettingFragment.this.mCanData);
                            byte[] data = {3, (byte) iArr10[4], (byte) iArr11[5], (byte) which};
                            CherySettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Chery.CherySettingFragment.5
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
