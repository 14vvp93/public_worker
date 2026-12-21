package com.hcn.autocan.SimpleSoft.Jeep;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Jeep.JeepSettingAdapt;
import com.hcn.base.BaseFragment;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public class JeepSettingFragment extends BaseFragment implements JeepSettingAdapt.OnSetTextListener, JeepSettingAdapt.OnBtnClickListener {
    public CanbusData_Jeep mCanbusData = null;
    public ListView listView = null;
    public JeepSettingAdapt adapter = null;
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
            this.mCanbusData = (CanbusData_Jeep) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            if (CanApp.getCanBusType() == 40) {
                int[][] iArr = this.mCanbusData.itemData;
                CanbusData_Jeep canbusData_Jeep = this.mCanbusData;
                iArr[7][2] = 0;
                int[][] iArr2 = canbusData_Jeep.itemData;
                CanbusData_Jeep canbusData_Jeep2 = this.mCanbusData;
                iArr2[11][2] = 0;
                int[][] iArr3 = canbusData_Jeep2.itemData;
                CanbusData_Jeep canbusData_Jeep3 = this.mCanbusData;
                iArr3[12][2] = 0;
                int[][] iArr4 = canbusData_Jeep3.itemData;
                CanbusData_Jeep canbusData_Jeep4 = this.mCanbusData;
                iArr4[13][2] = 0;
                int[][] iArr5 = canbusData_Jeep4.itemData;
                CanbusData_Jeep canbusData_Jeep5 = this.mCanbusData;
                iArr5[19][2] = 0;
                int[][] iArr6 = canbusData_Jeep5.itemData;
                CanbusData_Jeep canbusData_Jeep6 = this.mCanbusData;
                iArr6[20][2] = 0;
                int[][] iArr7 = canbusData_Jeep6.itemData;
                CanbusData_Jeep canbusData_Jeep7 = this.mCanbusData;
                iArr7[23][2] = 0;
                int[][] iArr8 = canbusData_Jeep7.itemData;
                CanbusData_Jeep canbusData_Jeep8 = this.mCanbusData;
                iArr8[25][2] = 0;
                int[][] iArr9 = canbusData_Jeep8.itemData;
                CanbusData_Jeep canbusData_Jeep9 = this.mCanbusData;
                iArr9[24][2] = 0;
                int[][] iArr10 = canbusData_Jeep9.itemData;
                CanbusData_Jeep canbusData_Jeep10 = this.mCanbusData;
                iArr10[29][2] = 0;
                int[][] iArr11 = canbusData_Jeep10.itemData;
                CanbusData_Jeep canbusData_Jeep11 = this.mCanbusData;
                iArr11[30][2] = 0;
                int[][] iArr12 = canbusData_Jeep11.itemData;
                CanbusData_Jeep canbusData_Jeep12 = this.mCanbusData;
                iArr12[31][2] = 0;
                int[][] iArr13 = canbusData_Jeep12.itemData;
                CanbusData_Jeep canbusData_Jeep13 = this.mCanbusData;
                iArr13[32][2] = 0;
                int[][] iArr14 = canbusData_Jeep13.itemData;
                CanbusData_Jeep canbusData_Jeep14 = this.mCanbusData;
                iArr14[33][2] = 0;
                int[][] iArr15 = canbusData_Jeep14.itemData;
                CanbusData_Jeep canbusData_Jeep15 = this.mCanbusData;
                iArr15[34][2] = 0;
                int[][] iArr16 = canbusData_Jeep15.itemData;
                CanbusData_Jeep canbusData_Jeep16 = this.mCanbusData;
                iArr16[35][2] = 0;
                int[][] iArr17 = canbusData_Jeep16.itemData;
                CanbusData_Jeep canbusData_Jeep17 = this.mCanbusData;
                iArr17[37][2] = 0;
                int[][] iArr18 = canbusData_Jeep17.itemData;
                CanbusData_Jeep canbusData_Jeep18 = this.mCanbusData;
                iArr18[38][2] = 0;
                int[][] iArr19 = canbusData_Jeep18.itemData;
                CanbusData_Jeep canbusData_Jeep19 = this.mCanbusData;
                iArr19[39][2] = 0;
                int[][] iArr20 = canbusData_Jeep19.itemData;
                CanbusData_Jeep canbusData_Jeep20 = this.mCanbusData;
                iArr20[40][2] = 0;
                int[][] iArr21 = canbusData_Jeep20.itemData;
                CanbusData_Jeep canbusData_Jeep21 = this.mCanbusData;
                iArr21[41][2] = 0;
                int[][] iArr22 = canbusData_Jeep21.itemData;
                CanbusData_Jeep canbusData_Jeep22 = this.mCanbusData;
                iArr22[42][2] = 0;
                int[][] iArr23 = canbusData_Jeep22.itemData;
                CanbusData_Jeep canbusData_Jeep23 = this.mCanbusData;
                iArr23[43][2] = 0;
                canbusData_Jeep23.itemData[44][2] = 0;
            }
            List<SettingItem> list1 = new ArrayList<>();
            for (int i = 0; i < this.mCanbusData.itemData.length; i++) {
                if (this.mCanbusData.itemData[i][2] != 0) {
                    SettingItem aItem = new SettingItem(this.mCanbusData.itemData[i][1], this.mCanbusData.itemData[i][0]);
                    list1.add(aItem);
                }
            }
            JeepSettingAdapt jeepSettingAdapt = new JeepSettingAdapt(list1, this.mInflater);
            this.adapter = jeepSettingAdapt;
            jeepSettingAdapt.setBtnClickListen(this);
            this.adapter.setOnSetTextListener(this);
            ListView listView = (ListView) findViewById(R.id.kmrcansetlistView);
            this.listView = listView;
            if (listView != null) {
                listView.setAdapter((ListAdapter) this.adapter);
                this.listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment.1
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                        JeepSettingFragment jeepSettingFragment = JeepSettingFragment.this;
                        jeepSettingFragment.onCreateDialog(jeepSettingFragment.adapter.getItem(position).index);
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
        JeepSettingAdapt jeepSettingAdapt = this.adapter;
        if (jeepSettingAdapt != null) {
            jeepSettingAdapt.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.Jeep.JeepSettingAdapt.OnSetTextListener
    public void OnSetTextListen(JeepSettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.mCanbusData.itemData.length) {
            v.mTitle.setText(this.mCanbusData.itemData[indexId][1]);
            try {
                v.mValue.setText(this.mCanbusData.itemData[indexId][this.mCanbusData.itemData[indexId][6] + 8]);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.Jeep.JeepSettingAdapt.OnBtnClickListener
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
                builder.setSingleChoiceItems(strings, this.mCanbusData.itemData[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment.2
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
                    @Override // android.content.DialogInterface.OnClickListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void onClick(DialogInterface dialog, int which) {
                        int i2 = JeepSettingFragment.this.mCurDataIndex;
                        CanbusData_Jeep canbusData_Jeep = JeepSettingFragment.this.mCanbusData;
                        if (i2 != 0) {
                            int i3 = JeepSettingFragment.this.mCurDataIndex;
                            CanbusData_Jeep canbusData_Jeep2 = JeepSettingFragment.this.mCanbusData;
                            if (i3 != 6) {
                                int i4 = JeepSettingFragment.this.mCurDataIndex;
                                CanbusData_Jeep canbusData_Jeep3 = JeepSettingFragment.this.mCanbusData;
                                if (i4 != 7) {
                                    int i5 = JeepSettingFragment.this.mCurDataIndex;
                                    CanbusData_Jeep canbusData_Jeep4 = JeepSettingFragment.this.mCanbusData;
                                    if (i5 != 28) {
                                        int i6 = JeepSettingFragment.this.mCurDataIndex;
                                        CanbusData_Jeep canbusData_Jeep5 = JeepSettingFragment.this.mCanbusData;
                                        if (i6 != 29) {
                                            int i7 = JeepSettingFragment.this.mCurDataIndex;
                                            CanbusData_Jeep canbusData_Jeep6 = JeepSettingFragment.this.mCanbusData;
                                            if (i7 == 14) {
                                                which++;
                                            }
                                        } else {
                                            switch (which) {
                                                case 1:
                                                    which = 3;
                                                    break;
                                                case 2:
                                                    which = 20;
                                                    break;
                                                case 3:
                                                    which = 40;
                                                    break;
                                            }
                                        }
                                    } else {
                                        switch (which) {
                                            case 1:
                                                which = 30;
                                                break;
                                            case 2:
                                                which = 60;
                                                break;
                                            case 3:
                                                which = 90;
                                                break;
                                        }
                                    }
                                }
                            }
                        } else {
                            which++;
                        }
                        if (JeepSettingFragment.this.mActivity.getCanService() != null) {
                            JeepSettingFragment.this.mActivity.getCanService().getBaseDecorder().SendData(3, JeepSettingFragment.this.mCanbusData.itemData[JeepSettingFragment.this.mCurDataIndex][5], which);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity());
                builder2.setMessage(R.string.JeepBrakeServiceTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (JeepSettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = {-58, 2, -64, 1};
                            JeepSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Jeep.JeepSettingFragment.5
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (JeepSettingFragment.this.mActivity.getCanService() != null) {
                            byte[] data = {-58, 2, -64, 0};
                            JeepSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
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
        if (CanbusData_Jeep.CanSetUIType1 == type) {
            updataUI();
        }
    }
}
