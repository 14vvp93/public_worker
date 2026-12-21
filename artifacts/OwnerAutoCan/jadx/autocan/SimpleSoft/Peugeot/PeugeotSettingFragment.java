package com.hcn.autocan.SimpleSoft.Peugeot;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingAdap;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes9.dex */
public class PeugeotSettingFragment extends BaseFragment implements PeugeotSettingAdap.OnSetTextListener, PeugeotSettingAdap.OnBtnClickListener {
    public CanbusData_Peugeot mCanbusData = null;
    public ListView listView = null;
    public PeugeotSettingAdap adapter = null;
    public boolean bDownLast = false;
    public boolean bUplast = false;
    private int mCurDataIndex = 0;
    private final int guizhe_Id = 0;
    private final int guizhe_name = 1;
    private final int guizhe_have = 2;
    private final int guizhe_dialog = 3;
    private final int guizhe_data = 5;
    private final int guizhe_cur_num = 6;
    private final int guizhe_total_num = 7;

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Peugeot) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        if (CanApp.getCanBusType() == 11) {
            int[][] iArr = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr[4][2] = 0;
            int[][] iArr2 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr2[5][2] = 0;
            int[][] iArr3 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr3[6][2] = 0;
            int[][] iArr4 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr4[7][2] = 0;
            int[][] iArr5 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr5[8][2] = 0;
            int[][] iArr6 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr6[9][2] = 0;
            int[][] iArr7 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr7[10][2] = 0;
            int[][] iArr8 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr8[11][2] = 0;
            int[][] iArr9 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr9[12][2] = 0;
            int[][] iArr10 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr10[13][2] = 0;
            int[][] iArr11 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr11[14][2] = 0;
            int[][] iArr12 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr12[15][2] = 0;
        }
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.mCanbusData.itemData.length; i++) {
            if (this.mCanbusData.itemData[i][2] != 0) {
                SettingItem aItem = new SettingItem(this.mCanbusData.itemData[i][1], this.mCanbusData.itemData[i][0]);
                list1.add(aItem);
            }
        }
        PeugeotSettingAdap peugeotSettingAdap = new PeugeotSettingAdap(list1, this.mInflater);
        this.adapter = peugeotSettingAdap;
        peugeotSettingAdap.setBtnClickListen(this);
        this.adapter.setOnSetTextListener(this);
        ListView listView = (ListView) findViewById(R.id.kmrcansetlistView);
        this.listView = listView;
        if (listView != null) {
            listView.setAdapter((ListAdapter) this.adapter);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingAdap.OnSetTextListener
    public void OnSetTextListen(PeugeotSettingAdap.SettingHoldEx v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.itemData.length) {
            v.button.setText(this.mCanbusData.itemData[indexId][1]);
            v.button.setTextColor(getResources().getColorStateList(R.color.button_text_color_n));
            try {
                if (this.mCanbusData.itemData[indexId][3] == 0) {
                    v.textView.setText(this.mCanbusData.itemData[indexId][this.mCanbusData.itemData[indexId][6] + 8]);
                } else {
                    v.textView.setText("");
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingAdap.OnBtnClickListener
    public void OnBtnClickListen(int id) {
        onCreateDialog(id);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    protected Dialog onCreateDialog(int id) {
        if (id < 0 || id >= this.mCanbusData.itemData.length) {
            return null;
        }
        this.mCurDataIndex = id;
        switch (this.mCanbusData.itemData[id][3]) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
                builder.setTitle(this.mCanbusData.itemData[id][1]);
                String[] strings = new String[this.mCanbusData.itemData[id][7]];
                for (int i = 0; i < this.mCanbusData.itemData[id][7]; i++) {
                    strings[i] = getResources().getString(this.mCanbusData.itemData[id][i + 8]);
                }
                builder.setSingleChoiceItems(strings, this.mCanbusData.itemData[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment.1
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        int i2 = PeugeotSettingFragment.this.mCurDataIndex;
                        Objects.requireNonNull(PeugeotSettingFragment.this.mCanbusData);
                        if (i2 == 15) {
                            which++;
                        }
                        if (PeugeotSettingFragment.this.mActivity.getCanService() != null) {
                            PeugeotSettingFragment.this.mActivity.getCanService().getBaseDecorder().SendData(3, PeugeotSettingFragment.this.mCanbusData.itemData[PeugeotSettingFragment.this.mCurDataIndex][5], which);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity());
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (PeugeotSettingFragment.this.mActivity.getCanService() != null) {
                            PeugeotSettingFragment.this.mActivity.getCanService().getBaseDecorder().SendData(3, PeugeotSettingFragment.this.mCanbusData.itemData[PeugeotSettingFragment.this.mCurDataIndex][5], 1);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSettingFragment.4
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

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdataUI();
        }
    }

    public void UpdataUI() {
        PeugeotSettingAdap peugeotSettingAdap = this.adapter;
        if (peugeotSettingAdap != null) {
            peugeotSettingAdap.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.doblo15setting;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSetUIType1 == type) {
            UpdataUI();
        }
    }
}
