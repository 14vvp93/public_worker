package com.hcn.autocan.hiworld.Honda;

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
import com.hcn.util.SharedPreferencesUtil;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes18.dex */
public class HDF1SettingFragment extends BaseFragment implements FIAT_Doblo15SettingAdapt.OnSetTextListener, FIAT_Doblo15SettingAdapt.OnBtnClickListener {
    public CanbusData_HDF1 mCanbusData = null;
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
            this.mCanbusData = (CanbusData_HDF1) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
                this.listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1SettingFragment.1
                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScrollStateChanged(AbsListView view, int scrollState) {
                    }

                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScroll(AbsListView view, int firstVisibleItem, int visibleItemCount, int totalItemCount) {
                        if (firstVisibleItem == 0 || visibleItemCount + firstVisibleItem < totalItemCount) {
                            HDF1SettingFragment.this.bDownLast = false;
                        }
                        if (visibleItemCount + firstVisibleItem == totalItemCount) {
                            HDF1SettingFragment.this.bUplast = false;
                            HDF1SettingFragment.this.bDownLast = true;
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
                if (this.mCanbusData.itemData[indexId][3] == 0 || this.mCanbusData.itemData[indexId][3] == 2) {
                    v.textView.setText(this.mCanbusData.itemData[indexId][this.mCanbusData.itemData[indexId][6] + 8]);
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
                for (int i = 0; i < this.mCanbusData.itemData[id][7]; i++) {
                    strings[i] = getResources().getString(this.mCanbusData.itemData[id][i + 8]);
                }
                builder.setSingleChoiceItems(strings, this.mCanbusData.itemData[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1SettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (HDF1SettingFragment.this.mActivity.getCanService() != null) {
                            int i2 = HDF1SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                            if (i2 == 0) {
                                byte[] data = new byte[4];
                                data[0] = 2;
                                data[1] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4];
                                if (which == 0) {
                                    data[2] = 1;
                                } else if (which == 1) {
                                    data[2] = 2;
                                } else {
                                    data[2] = 3;
                                }
                                data[3] = -1;
                                HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                            } else {
                                byte[] data2 = {2, (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4], (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][5], (byte) which};
                                HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                            }
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1SettingFragment.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity());
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1SettingFragment.4
                    /* JADX WARN: Removed duplicated region for block: B:10:0x0063  */
                    @Override // android.content.DialogInterface.OnClickListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void onClick(DialogInterface dialog, int which) {
                        if (HDF1SettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = new byte[4];
                            data[0] = 2;
                            data[1] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4];
                            data[2] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][5];
                            int i2 = HDF1SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                            if (i2 != 33) {
                                int i3 = HDF1SettingFragment.this.mCurDataIndex;
                                Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                if (i3 == 34) {
                                    data[3] = 1;
                                } else {
                                    data[3] = -1;
                                }
                            }
                            HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1SettingFragment.5
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder2.show();
                return null;
            case 2:
                AlertDialog.Builder builder3 = new AlertDialog.Builder(getActivity());
                builder3.setTitle(this.mCanbusData.itemData[id][1]);
                String[] strings2 = new String[this.mCanbusData.itemData[id][7]];
                for (int i2 = 0; i2 < this.mCanbusData.itemData[id][7]; i2++) {
                    strings2[i2] = getResources().getString(this.mCanbusData.itemData[id][i2 + 8]);
                }
                builder3.setSingleChoiceItems(strings2, this.mCanbusData.itemData[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1SettingFragment.6
                    /* JADX WARN: Removed duplicated region for block: B:79:0x0335  */
                    /* JADX WARN: Removed duplicated region for block: B:89:0x040d  */
                    @Override // android.content.DialogInterface.OnClickListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void onClick(DialogInterface dialog, int which) {
                        if (HDF1SettingFragment.this.mActivity.getCanService() != null) {
                            int i3 = HDF1SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                            if (i3 == 2) {
                                HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][6] = which;
                                new SharedPreferencesUtil(CanApp.GetInstance().getApplicationContext()).put("hw_honda_right_vedio", Integer.valueOf(which));
                                HDF1SettingFragment.this.updataUI();
                            }
                            int i4 = HDF1SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                            if (i4 == 5) {
                                byte[] data = new byte[4];
                                data[0] = 2;
                                data[1] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4];
                                data[2] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][5];
                                if (which == 0) {
                                    data[3] = 4;
                                } else if (which == 1) {
                                    data[3] = 5;
                                }
                                HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                            }
                            int i5 = HDF1SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                            if (i5 == 7) {
                                byte[] data2 = new byte[4];
                                data2[0] = 2;
                                data2[1] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4];
                                data2[2] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][5];
                                if (which == 0) {
                                    data2[3] = 2;
                                } else if (which == 1) {
                                    data2[3] = 3;
                                }
                                HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                                HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][6] = which;
                                HDF1SettingFragment.this.updataUI();
                            }
                            int i6 = HDF1SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                            if (i6 == 8) {
                                byte[] data3 = new byte[4];
                                data3[0] = 2;
                                data3[1] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4];
                                data3[2] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][5];
                                if (which == 0) {
                                    data3[3] = 4;
                                } else if (which == 1) {
                                    data3[3] = 5;
                                }
                                HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data3, data3.length);
                                HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][6] = which;
                                HDF1SettingFragment.this.updataUI();
                            }
                            int i7 = HDF1SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                            if (i7 == 9) {
                                byte[] data4 = new byte[4];
                                data4[0] = 2;
                                data4[1] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4];
                                data4[2] = (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][5];
                                if (which == 0) {
                                    data4[3] = 6;
                                } else if (which == 1) {
                                    data4[3] = 7;
                                }
                                HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data4, data4.length);
                                HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][6] = which;
                                HDF1SettingFragment.this.updataUI();
                            }
                            int i8 = HDF1SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                            if (i8 != 13) {
                                int i9 = HDF1SettingFragment.this.mCurDataIndex;
                                Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                if (i9 != 14) {
                                    int i10 = HDF1SettingFragment.this.mCurDataIndex;
                                    Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                    if (i10 != 15) {
                                        int i11 = HDF1SettingFragment.this.mCurDataIndex;
                                        Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                        if (i11 != 16) {
                                            int i12 = HDF1SettingFragment.this.mCurDataIndex;
                                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                            if (i12 != 21) {
                                                int i13 = HDF1SettingFragment.this.mCurDataIndex;
                                                Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                if (i13 != 22) {
                                                    int i14 = HDF1SettingFragment.this.mCurDataIndex;
                                                    Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                    if (i14 != 24) {
                                                        int i15 = HDF1SettingFragment.this.mCurDataIndex;
                                                        Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                        if (i15 != 26) {
                                                            int i16 = HDF1SettingFragment.this.mCurDataIndex;
                                                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                            if (i16 != 28) {
                                                                int i17 = HDF1SettingFragment.this.mCurDataIndex;
                                                                Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                if (i17 != 29) {
                                                                    int i18 = HDF1SettingFragment.this.mCurDataIndex;
                                                                    Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                    if (i18 != 32) {
                                                                        int i19 = HDF1SettingFragment.this.mCurDataIndex;
                                                                        Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                        if (i19 != 41) {
                                                                            int i20 = HDF1SettingFragment.this.mCurDataIndex;
                                                                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                            if (i20 != 43) {
                                                                                int i21 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                if (i21 != 44) {
                                                                                    int i22 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                    Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                    if (i22 != 45) {
                                                                                        int i23 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                        Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                        if (i23 != 52) {
                                                                                            int i24 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                            if (i24 != 53) {
                                                                                                int i25 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                                Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                                if (i25 != 54) {
                                                                                                    int i26 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                                    Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                                    if (i26 != 55) {
                                                                                                        int i27 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                                        Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                                        if (i27 == 56) {
                                                                                                            byte[] data5 = {2, (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4], (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][5], (byte) which};
                                                                                                            HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data5, data5.length);
                                                                                                        }
                                                                                                        int i28 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                                        Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                                        if (i28 == 50) {
                                                                                                            byte[] data6 = {2, (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4], (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][5], (byte) (which + 1)};
                                                                                                            HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data6, data6.length);
                                                                                                            int[][] iArr = HDF1SettingFragment.this.mCanbusData.itemData;
                                                                                                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                                            iArr[50][6] = which;
                                                                                                            HDF1SettingFragment.this.updataUI();
                                                                                                        }
                                                                                                        int i29 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                                        Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                                        if (i29 != 51) {
                                                                                                            int i30 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                                            Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                                            if (i30 != 6) {
                                                                                                                int i31 = HDF1SettingFragment.this.mCurDataIndex;
                                                                                                                Objects.requireNonNull(HDF1SettingFragment.this.mCanbusData);
                                                                                                                if (i31 == 11) {
                                                                                                                    byte[] data7 = {2, (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][4], (byte) HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][5], (byte) which};
                                                                                                                    HDF1SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data7, data7.length);
                                                                                                                    HDF1SettingFragment.this.mCanbusData.itemData[HDF1SettingFragment.this.mCurDataIndex][6] = which;
                                                                                                                    HDF1SettingFragment.this.updataUI();
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        dialog.cancel();
                    }
                });
                builder3.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1SettingFragment.7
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
