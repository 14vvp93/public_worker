package com.hcn.autocan.hiworld.Honda;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes18.dex */
public class CRV15SettingFragment extends BaseFragment implements FIAT_Doblo15SettingAdapt.OnSetTextListener, FIAT_Doblo15SettingAdapt.OnBtnClickListener {
    public CanbusData_15CRV mCanbusData = null;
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
    private final int guizhe_data = 4;
    private final int guizhe_cmd = 5;
    private final int guizhe_cur_num = 6;
    private final int guizhe_total_num = 7;

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_15CRV) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            List<SettingItem> list1 = new ArrayList<>();
            for (int i = 0; i < this.mCanbusData.items15CRV.length; i++) {
                if (this.mCanbusData.items15CRV[i][2] != 0) {
                    SettingItem aItem = new SettingItem(this.mCanbusData.items15CRV[i][1], this.mCanbusData.items15CRV[i][0]);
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
                this.listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.hcn.autocan.hiworld.Honda.CRV15SettingFragment.1
                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScrollStateChanged(AbsListView view, int scrollState) {
                    }

                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScroll(AbsListView view, int firstVisibleItem, int visibleItemCount, int totalItemCount) {
                        if (firstVisibleItem == 0 || visibleItemCount + firstVisibleItem < totalItemCount) {
                            CRV15SettingFragment.this.bDownLast = false;
                        }
                        if (visibleItemCount + firstVisibleItem == totalItemCount) {
                            CRV15SettingFragment.this.bUplast = false;
                            CRV15SettingFragment.this.bDownLast = true;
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
        if (indexId >= 0 && indexId < this.mCanbusData.items15CRV.length) {
            v.button.setText(this.mCanbusData.items15CRV[indexId][1]);
            v.button.setTextColor(getResources().getColorStateList(R.color.button_text_color_n));
            try {
                if (this.mCanbusData.items15CRV[indexId][3] == 0 || this.mCanbusData.items15CRV[indexId][3] == 2) {
                    v.textView.setText(this.mCanbusData.items15CRV[indexId][this.mCanbusData.items15CRV[indexId][6] + 8]);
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
        if (id < 0 || id >= this.mCanbusData.items15CRV.length) {
            return null;
        }
        this.mCurDataIndex = id;
        switch (this.mCanbusData.items15CRV[id][3]) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
                builder.setTitle(this.mCanbusData.items15CRV[id][1]);
                String[] strings = new String[this.mCanbusData.items15CRV[id][7]];
                for (int i = 0; i < this.mCanbusData.items15CRV[id][7]; i++) {
                    strings[i] = getResources().getString(this.mCanbusData.items15CRV[id][i + 8]);
                }
                builder.setSingleChoiceItems(strings, this.mCanbusData.items15CRV[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.CRV15SettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (CRV15SettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = {2, (byte) CRV15SettingFragment.this.mCanbusData.items15CRV[CRV15SettingFragment.this.mCurDataIndex][4], (byte) CRV15SettingFragment.this.mCanbusData.items15CRV[CRV15SettingFragment.this.mCurDataIndex][5], (byte) which};
                            CRV15SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.CRV15SettingFragment.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity());
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.CRV15SettingFragment.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        CRV15SettingFragment.this.mActivity.getCanService();
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.CRV15SettingFragment.5
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder2.show();
                return null;
            case 2:
                AlertDialog.Builder builder3 = new AlertDialog.Builder(getActivity());
                builder3.setTitle(this.mCanbusData.items15CRV[id][1]);
                String[] strings2 = new String[this.mCanbusData.items15CRV[id][7]];
                for (int i2 = 0; i2 < this.mCanbusData.items15CRV[id][7]; i2++) {
                    strings2[i2] = getResources().getString(this.mCanbusData.items15CRV[id][i2 + 8]);
                }
                builder3.setSingleChoiceItems(strings2, this.mCanbusData.items15CRV[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.CRV15SettingFragment.6
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (CRV15SettingFragment.this.mActivity.getCanService() != null) {
                            int i3 = CRV15SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(CRV15SettingFragment.this.mCanbusData);
                            if (i3 == 0) {
                                CRV15SettingFragment.this.mCanbusData.items15CRV[CRV15SettingFragment.this.mCurDataIndex][6] = which;
                                CRV15SettingFragment.this.updataUI();
                            }
                        }
                        dialog.cancel();
                    }
                });
                builder3.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.CRV15SettingFragment.7
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder3.show();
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
        if (CanbusData_HDF1.CanSetUIType1 == type) {
            updataUI();
        }
    }
}
