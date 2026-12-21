package com.hcn.autocan.SimpleSoft.Focus12;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Focus12.FocusSettingAdap;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes13.dex */
public class FocusSettingFragment extends BaseFragment implements FocusSettingAdap.OnSetTextListener, FocusSettingAdap.OnBtnClickListener {
    public CanbusData_Focus mCanbusData = null;
    public ListView listView = null;
    public FocusSettingAdap adapter = null;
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
            this.mCanbusData = (CanbusData_Focus) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        List<SettingItem> list1 = new ArrayList<>();
        for (int i = 0; i < this.mCanbusData.itemData.length; i++) {
            if (this.mCanbusData.itemData[i][2] != 0) {
                SettingItem aItem = new SettingItem(this.mCanbusData.itemData[i][1], this.mCanbusData.itemData[i][0]);
                list1.add(aItem);
            }
        }
        FocusSettingAdap focusSettingAdap = new FocusSettingAdap(list1, this.mInflater);
        this.adapter = focusSettingAdap;
        focusSettingAdap.setBtnClickListen(this);
        this.adapter.setOnSetTextListener(this);
        ListView listView = (ListView) findViewById(R.id.kmrcansetlistView);
        this.listView = listView;
        if (listView != null) {
            listView.setAdapter((ListAdapter) this.adapter);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            byte[] data = {-112, 2, 36, 0};
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.Focus12.FocusSettingAdap.OnSetTextListener
    public void OnSetTextListen(FocusSettingAdap.SettingHoldEx v, int indexId) {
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

    @Override // com.hcn.autocan.SimpleSoft.Focus12.FocusSettingAdap.OnBtnClickListener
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
                builder.setSingleChoiceItems(strings, this.mCanbusData.itemData[id][6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Focus12.FocusSettingFragment.1
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        Objects.requireNonNull(FocusSettingFragment.this.mCanbusData);
                        if (FocusSettingFragment.this.mCurDataIndex == 0) {
                            which += 2;
                        } else {
                            Objects.requireNonNull(FocusSettingFragment.this.mCanbusData);
                            if (2 == FocusSettingFragment.this.mCurDataIndex) {
                                if (which == 0) {
                                    which = 14;
                                } else if (which == 1) {
                                    which = 15;
                                }
                            } else {
                                Objects.requireNonNull(FocusSettingFragment.this.mCanbusData);
                                if (3 == FocusSettingFragment.this.mCurDataIndex) {
                                    if (which == 0) {
                                        which = 16;
                                    } else if (which == 1) {
                                        which = 17;
                                    }
                                } else {
                                    Objects.requireNonNull(FocusSettingFragment.this.mCanbusData);
                                    if (4 == FocusSettingFragment.this.mCurDataIndex) {
                                        if (which == 0) {
                                            which = 2;
                                        } else if (which == 1) {
                                            which = 1;
                                        }
                                    } else {
                                        Objects.requireNonNull(FocusSettingFragment.this.mCanbusData);
                                        if (5 == FocusSettingFragment.this.mCurDataIndex) {
                                            if (which == 0) {
                                                which = 3;
                                            } else if (which == 1) {
                                                which = 4;
                                            }
                                        } else {
                                            Objects.requireNonNull(FocusSettingFragment.this.mCanbusData);
                                            if (6 == FocusSettingFragment.this.mCurDataIndex) {
                                                if (which == 0) {
                                                    which = 5;
                                                } else if (which == 1) {
                                                    which = 6;
                                                }
                                            } else {
                                                Objects.requireNonNull(FocusSettingFragment.this.mCanbusData);
                                                if (7 == FocusSettingFragment.this.mCurDataIndex) {
                                                    if (which == 0) {
                                                        which = 7;
                                                    } else if (which == 1) {
                                                        which = 8;
                                                    }
                                                } else {
                                                    Objects.requireNonNull(FocusSettingFragment.this.mCanbusData);
                                                    if (8 == FocusSettingFragment.this.mCurDataIndex) {
                                                        which += 9;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (FocusSettingFragment.this.mActivity.getCanService() != null) {
                            FocusSettingFragment.this.mActivity.getCanService().getBaseDecorder().SendData(3, FocusSettingFragment.this.mCanbusData.itemData[FocusSettingFragment.this.mCurDataIndex][5], which);
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Focus12.FocusSettingFragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity());
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Focus12.FocusSettingFragment.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (FocusSettingFragment.this.mActivity.getCanService() != null) {
                            FocusSettingFragment.this.mActivity.getCanService().getBaseDecorder().SendData(3, FocusSettingFragment.this.mCanbusData.itemData[FocusSettingFragment.this.mCurDataIndex][5], 1);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Focus12.FocusSettingFragment.4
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
        FocusSettingAdap focusSettingAdap = this.adapter;
        if (focusSettingAdap != null) {
            focusSettingAdap.notifyDataSetChanged();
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
        } else if (CanBaseData.OutdoorTempType == type) {
            UpdataUI();
        }
    }
}
