package com.hcn.autocan.dogen.gm;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.Honda.CanbusData_HDF1;
import com.hcn.base.BaseFragment;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes11.dex */
public class DogenGMSettingFrag extends BaseFragment implements FIAT_Doblo15SettingAdapt.OnSetTextListener, FIAT_Doblo15SettingAdapt.OnBtnClickListener, View.OnClickListener {
    public DogenGMCanData mCanbusData = null;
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
            this.mCanbusData = (DogenGMCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            List<SettingItem> list1 = new ArrayList<>();
            for (int i = 0; i < this.mCanbusData.itemsYage.length; i++) {
                if (this.mCanbusData.itemsYage[i][2] != 0) {
                    SettingItem aItem = new SettingItem(this.mCanbusData.itemsYage[i][1], this.mCanbusData.itemsYage[i][0]);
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
                this.listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.hcn.autocan.dogen.gm.DogenGMSettingFrag.1
                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScrollStateChanged(AbsListView view, int scrollState) {
                    }

                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScroll(AbsListView view, int firstVisibleItem, int visibleItemCount, int totalItemCount) {
                        if (firstVisibleItem == 0 || visibleItemCount + firstVisibleItem < totalItemCount) {
                            DogenGMSettingFrag.this.bDownLast = false;
                        }
                        if (visibleItemCount + firstVisibleItem == totalItemCount) {
                            DogenGMSettingFrag.this.bUplast = false;
                            DogenGMSettingFrag.this.bDownLast = true;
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
        if (indexId >= 0 && indexId < this.mCanbusData.itemsYage.length) {
            v.button.setText(this.mCanbusData.itemsYage[indexId][1]);
            v.button.setTextColor(getResources().getColorStateList(R.color.button_text_color_n));
            try {
                if (this.mCanbusData.itemsYage[indexId][3] == 0 || this.mCanbusData.itemsYage[indexId][3] == 2) {
                    v.textView.setText(this.mCanbusData.itemsYage[indexId][this.mCanbusData.itemsYage[indexId][6] + 8]);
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
        if (id < 0 || id >= this.mCanbusData.itemsYage.length) {
            return null;
        }
        this.mCurDataIndex = id;
        switch (this.mCanbusData.itemsYage[id][3]) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
                builder.setTitle(this.mCanbusData.itemsYage[id][1]);
                String[] strings = new String[this.mCanbusData.itemsYage[id][7]];
                for (int i = 0; i < this.mCanbusData.itemsYage[id][7]; i++) {
                    strings[i] = getResources().getString(this.mCanbusData.itemsYage[id][i + 8]);
                }
                builder.setSingleChoiceItems(strings, this.mCanbusData.itemsYage[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.dogen.gm.DogenGMSettingFrag.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (DogenGMSettingFrag.this.mActivity.getCanService() != null) {
                            byte[] data = {(byte) DogenGMSettingFrag.this.mCanbusData.itemsYage[DogenGMSettingFrag.this.mCurDataIndex][4], 2, (byte) DogenGMSettingFrag.this.mCanbusData.itemsYage[DogenGMSettingFrag.this.mCurDataIndex][5], (byte) which};
                            DogenGMSettingFrag.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.dogen.gm.DogenGMSettingFrag.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity());
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.dogen.gm.DogenGMSettingFrag.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (DogenGMSettingFrag.this.mActivity.getCanService() != null) {
                            int i2 = DogenGMSettingFrag.this.mCurDataIndex;
                            Objects.requireNonNull(DogenGMSettingFrag.this.mCanbusData);
                            if (i2 == 38) {
                                byte[] data = {-125, 2, ByteCompanionObject.MIN_VALUE, 1};
                                DogenGMSettingFrag.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                            }
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.dogen.gm.DogenGMSettingFrag.5
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder2.show();
                return null;
            case 2:
                AlertDialog.Builder builder3 = new AlertDialog.Builder(getActivity());
                builder3.setTitle(this.mCanbusData.itemsYage[id][1]);
                String[] strings2 = new String[this.mCanbusData.itemsYage[id][7]];
                for (int i2 = 0; i2 < this.mCanbusData.itemsYage[id][7]; i2++) {
                    strings2[i2] = getResources().getString(this.mCanbusData.itemsYage[id][i2 + 8]);
                }
                builder3.setSingleChoiceItems(strings2, this.mCanbusData.itemsYage[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.dogen.gm.DogenGMSettingFrag.6
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (DogenGMSettingFrag.this.mActivity.getCanService() != null) {
                            int i3 = DogenGMSettingFrag.this.mCurDataIndex;
                            Objects.requireNonNull(DogenGMSettingFrag.this.mCanbusData);
                            if (i3 == 34) {
                                byte[] data = {-124, 1, (byte) which};
                                DogenGMSettingFrag.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                DogenGMSettingFrag.this.mCanbusData.itemsYage[DogenGMSettingFrag.this.mCurDataIndex][6] = which;
                                DogenGMSettingFrag.this.updataUI();
                            }
                            int i4 = DogenGMSettingFrag.this.mCurDataIndex;
                            Objects.requireNonNull(DogenGMSettingFrag.this.mCanbusData);
                            if (i4 == 35) {
                                byte[] data2 = {-121, 1, (byte) which};
                                DogenGMSettingFrag.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                                DogenGMSettingFrag.this.mCanbusData.itemsYage[DogenGMSettingFrag.this.mCurDataIndex][6] = which;
                                DogenGMSettingFrag.this.updataUI();
                            }
                            int i5 = DogenGMSettingFrag.this.mCurDataIndex;
                            Objects.requireNonNull(DogenGMSettingFrag.this.mCanbusData);
                            if (i5 == 36) {
                                byte[] data3 = new byte[3];
                                data3[0] = -120;
                                data3[1] = 1;
                                if (which == 0) {
                                    data3[2] = 0;
                                } else if (which == 1) {
                                    data3[2] = 6;
                                } else if (which == 2) {
                                    data3[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                                } else if (which == 3) {
                                    data3[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                                }
                                DogenGMSettingFrag.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data3, data3.length);
                                DogenGMSettingFrag.this.mCanbusData.itemsYage[DogenGMSettingFrag.this.mCurDataIndex][6] = which;
                                DogenGMSettingFrag.this.updataUI();
                            }
                            int i6 = DogenGMSettingFrag.this.mCurDataIndex;
                            Objects.requireNonNull(DogenGMSettingFrag.this.mCanbusData);
                            if (i6 == 33) {
                                byte[] data4 = {-125, 2, 119, (byte) which};
                                DogenGMSettingFrag.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data4, data4.length);
                                DogenGMSettingFrag.this.mCanbusData.itemsYage[DogenGMSettingFrag.this.mCurDataIndex][6] = which;
                                DogenGMSettingFrag.this.updataUI();
                            }
                            int i7 = DogenGMSettingFrag.this.mCurDataIndex;
                            Objects.requireNonNull(DogenGMSettingFrag.this.mCanbusData);
                            if (i7 == 37) {
                                byte[] data5 = {-125, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) which};
                                DogenGMSettingFrag.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data5, data5.length);
                                DogenGMSettingFrag.this.mCanbusData.itemsYage[DogenGMSettingFrag.this.mCurDataIndex][6] = which;
                                DogenGMSettingFrag.this.updataUI();
                            }
                        }
                        dialog.cancel();
                    }
                });
                builder3.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.dogen.gm.DogenGMSettingFrag.7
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
        } else if (CanbusData_HDF1.CanSetUIType2 == type) {
            initView();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View button) {
    }
}
