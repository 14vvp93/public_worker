package com.hcn.autocan.hiworld.Honda;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.AbsListView;
import android.widget.Button;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15SettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes18.dex */
public class Yage9SettingFragment extends BaseFragment implements FIAT_Doblo15SettingAdapt.OnSetTextListener, FIAT_Doblo15SettingAdapt.OnBtnClickListener, View.OnClickListener {
    public CanbusData_Yage9 mCanbusData = null;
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
    private Button btnAdd = null;
    private Button btnDec = null;
    private TextView tvBrightness = null;

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Yage9) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
                this.listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.hcn.autocan.hiworld.Honda.Yage9SettingFragment.1
                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScrollStateChanged(AbsListView view, int scrollState) {
                    }

                    @Override // android.widget.AbsListView.OnScrollListener
                    public void onScroll(AbsListView view, int firstVisibleItem, int visibleItemCount, int totalItemCount) {
                        if (firstVisibleItem == 0 || visibleItemCount + firstVisibleItem < totalItemCount) {
                            Yage9SettingFragment.this.bDownLast = false;
                        }
                        if (visibleItemCount + firstVisibleItem == totalItemCount) {
                            Yage9SettingFragment.this.bUplast = false;
                            Yage9SettingFragment.this.bDownLast = true;
                        }
                    }
                });
            }
            this.btnAdd = (Button) findViewById(R.id.yage_add);
            this.btnDec = (Button) findViewById(R.id.yage_dec);
            this.tvBrightness = (TextView) findViewById(R.id.yage_brightness);
            Button button = this.btnAdd;
            if (button != null && this.btnDec != null) {
                button.setOnClickListener(this);
                this.btnDec.setOnClickListener(this);
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.yage9setting;
    }

    void updataUI() {
        FIAT_Doblo15SettingAdapt fIAT_Doblo15SettingAdapt = this.adapter;
        if (fIAT_Doblo15SettingAdapt != null) {
            fIAT_Doblo15SettingAdapt.notifyDataSetChanged();
        }
        TextView textView = this.tvBrightness;
        if (textView != null) {
            textView.setText("" + this.mCanbusData.YageBrightness);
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
                builder.setSingleChoiceItems(strings, this.mCanbusData.itemsYage[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.Yage9SettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (Yage9SettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = {2, (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][4], (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][5], (byte) which};
                            Yage9SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.Yage9SettingFragment.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity());
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.Yage9SettingFragment.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (Yage9SettingFragment.this.mActivity.getCanService() != null) {
                            int i2 = Yage9SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(Yage9SettingFragment.this.mCanbusData);
                            if (i2 != 8) {
                                int i3 = Yage9SettingFragment.this.mCurDataIndex;
                                Objects.requireNonNull(Yage9SettingFragment.this.mCanbusData);
                                if (i3 != 11) {
                                    int i4 = Yage9SettingFragment.this.mCurDataIndex;
                                    Objects.requireNonNull(Yage9SettingFragment.this.mCanbusData);
                                    if (i4 != 12) {
                                        return;
                                    }
                                }
                                byte[] data = {4, (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][4], (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][5], 1, 1, -1};
                                Yage9SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                return;
                            }
                            byte[] data2 = {2, (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][4], (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][5], 0};
                            Yage9SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.Yage9SettingFragment.5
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
                builder3.setSingleChoiceItems(strings2, this.mCanbusData.itemsYage[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.Yage9SettingFragment.6
                    /* JADX WARN: Removed duplicated region for block: B:15:0x00af  */
                    @Override // android.content.DialogInterface.OnClickListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void onClick(DialogInterface dialog, int which) {
                        if (Yage9SettingFragment.this.mActivity.getCanService() != null) {
                            int i3 = Yage9SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(Yage9SettingFragment.this.mCanbusData);
                            if (i3 != 4) {
                                int i4 = Yage9SettingFragment.this.mCurDataIndex;
                                Objects.requireNonNull(Yage9SettingFragment.this.mCanbusData);
                                if (i4 != 13) {
                                    int i5 = Yage9SettingFragment.this.mCurDataIndex;
                                    Objects.requireNonNull(Yage9SettingFragment.this.mCanbusData);
                                    if (i5 != 14) {
                                        int i6 = Yage9SettingFragment.this.mCurDataIndex;
                                        Objects.requireNonNull(Yage9SettingFragment.this.mCanbusData);
                                        if (i6 == 9) {
                                            Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][6] = which;
                                            Yage9SettingFragment.this.updataUI();
                                        }
                                    } else {
                                        byte[] data = new byte[4];
                                        data[0] = 2;
                                        data[1] = (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][4];
                                        data[2] = (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][5];
                                        byte para = 0;
                                        switch (which) {
                                            case 0:
                                                para = -5;
                                                break;
                                            case 1:
                                                para = -4;
                                                break;
                                            case 2:
                                                para = -3;
                                                break;
                                            case 3:
                                                para = -2;
                                                break;
                                            case 4:
                                                para = -1;
                                                break;
                                            case 5:
                                                para = 0;
                                                break;
                                            case 6:
                                                para = 1;
                                                break;
                                            case 7:
                                                para = 2;
                                                break;
                                            case 8:
                                                para = 3;
                                                break;
                                            case 9:
                                                para = 4;
                                                break;
                                            case 10:
                                                para = 5;
                                                break;
                                        }
                                        data[3] = para;
                                        Yage9SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                    }
                                }
                            } else {
                                byte[] data2 = {2, (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][4], (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][5], (byte) (which + 2)};
                                Yage9SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                            }
                            int i7 = Yage9SettingFragment.this.mCurDataIndex;
                            Objects.requireNonNull(Yage9SettingFragment.this.mCanbusData);
                            if (i7 == 10) {
                                byte[] data3 = {2, (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][4], (byte) Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][5], (byte) which};
                                Yage9SettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data3, data3.length);
                                Yage9SettingFragment.this.mCanbusData.itemsYage[Yage9SettingFragment.this.mCurDataIndex][6] = which;
                                Yage9SettingFragment.this.updataUI();
                            }
                        }
                        dialog.cancel();
                    }
                });
                builder3.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.Yage9SettingFragment.7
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

    @Override // android.view.View.OnClickListener
    public void onClick(View button) {
        switch (button.getId()) {
            case R.id.yage_add /* 2131300056 */:
                if (this.mCanbusData.YageBrightness < 255) {
                    this.mCanbusData.YageBrightness++;
                    byte[] data = {2, -14, 1, (byte) this.mCanbusData.YageBrightness};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.yage_dec /* 2131300058 */:
                if (this.mCanbusData.YageBrightness > 0) {
                    this.mCanbusData.YageBrightness--;
                    byte[] data2 = {2, -14, 1, (byte) this.mCanbusData.YageBrightness};
                    this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                    break;
                }
                break;
        }
    }
}
