package com.hcn.autocan.SimpleSoft.Honda16CIVIC;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes7.dex */
public class CIVI_SettingFragment extends BaseFragment implements FIAT_Doblo15SettingAdapt.OnSetTextListener, FIAT_Doblo15SettingAdapt.OnBtnClickListener {
    public CanbusData_HONDA mCanbusData = null;
    public ListView listView = null;
    public FIAT_Doblo15SettingAdapt adapter = null;
    public byte stepcount = 4;
    public int countsinit = 0;
    public byte stepcountex = 7;
    public boolean bDownLast = false;
    public boolean bUplast = false;
    public boolean bUpdateListItem = false;
    private int mCurDataIndex = 0;
    AlertDialog.Builder mBuilder = null;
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
            this.mCanbusData = (CanbusData_HONDA) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            if (CanApp.getCanBusType() != 10) {
                int[][] iArr = this.mCanbusData.itemData;
                Objects.requireNonNull(this.mCanbusData);
                iArr[33][2] = 0;
                int[][] iArr2 = this.mCanbusData.itemData;
                Objects.requireNonNull(this.mCanbusData);
                iArr2[34][2] = 0;
                int[][] iArr3 = this.mCanbusData.itemData;
                Objects.requireNonNull(this.mCanbusData);
                iArr3[35][2] = 0;
            }
            List<SettingItem> list1 = new ArrayList<>();
            for (int i = 0; i < this.mCanbusData.itemData.length; i++) {
                if (this.mCanbusData.itemData[i][2] != 0) {
                    SettingItem aItem = new SettingItem(this.mCanbusData.itemData[i][1], this.mCanbusData.itemData[i][0]);
                    list1.add(aItem);
                }
            }
            FIAT_Doblo15SettingAdapt fIAT_Doblo15SettingAdapt = new FIAT_Doblo15SettingAdapt(list1, this.mInflater);
            this.adapter = fIAT_Doblo15SettingAdapt;
            fIAT_Doblo15SettingAdapt.setBtnClickListen(this);
            this.adapter.setOnSetTextListener(this);
            ListView listView = (ListView) findViewById(R.id.kmrcansetlistView);
            this.listView = listView;
            if (listView != null) {
                listView.setAdapter((ListAdapter) this.adapter);
                this.listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment.1
                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScrollStateChanged(AbsListView view, int scrollState) {
                    }

                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScroll(AbsListView view, int firstVisibleItem, int visibleItemCount, int totalItemCount) {
                        if (firstVisibleItem == 0 || visibleItemCount + firstVisibleItem < totalItemCount) {
                            CIVI_SettingFragment.this.bDownLast = false;
                        }
                        if (visibleItemCount + firstVisibleItem == totalItemCount) {
                            CIVI_SettingFragment.this.bUplast = false;
                            CIVI_SettingFragment.this.bDownLast = true;
                        }
                    }
                });
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.doblo15setting;
    }

    void updataUI() {
        FIAT_Doblo15SettingAdapt fIAT_Doblo15SettingAdapt = this.adapter;
        if (fIAT_Doblo15SettingAdapt != null) {
            fIAT_Doblo15SettingAdapt.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt.OnSetTextListener
    public void OnSetTextListen(FIAT_Doblo15SettingAdapt.SettingHoldEx v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.itemData.length) {
            v.button.setText(this.mCanbusData.itemData[indexId][1]);
            v.button.setTextColor(getResources().getColorStateList(R.color.button_text_color_n));
            try {
                if (this.mCanbusData.itemData[indexId][3] == 0) {
                    Objects.requireNonNull(this.mCanbusData);
                    if (indexId == 0) {
                        v.textView.setText(String.valueOf(this.mCanbusData.itemData[indexId][6] - 3));
                    } else {
                        v.textView.setText(this.mCanbusData.itemData[indexId][this.mCanbusData.itemData[indexId][6] + 8]);
                    }
                } else {
                    v.textView.setText("");
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt.OnBtnClickListener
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
                Objects.requireNonNull(this.mCanbusData);
                if (id == 0) {
                    strings[0] = "-3";
                    strings[1] = "-2";
                    strings[2] = "-1";
                    strings[3] = "0";
                    strings[4] = "1";
                    strings[5] = "2";
                    strings[6] = "3";
                } else {
                    for (int i = 0; i < this.mCanbusData.itemData[id][7]; i++) {
                        strings[i] = getResources().getString(this.mCanbusData.itemData[id][i + 8]);
                    }
                }
                builder.setSingleChoiceItems(strings, this.mCanbusData.itemData[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (CIVI_SettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = {-58, 2, (byte) CIVI_SettingFragment.this.mCanbusData.itemData[CIVI_SettingFragment.this.mCurDataIndex][5], (byte) which};
                            CIVI_SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity());
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (CIVI_SettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = {-58, 2, (byte) CIVI_SettingFragment.this.mCanbusData.itemData[CIVI_SettingFragment.this.mCurDataIndex][5], 0};
                            CIVI_SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVI_SettingFragment.5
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
            updataUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanbusData_HONDA.CanSetUIType1 == type) {
            updataUI();
        }
    }
}
