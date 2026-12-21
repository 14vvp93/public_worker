package com.hcn.autocan.SimpleSoft.GM;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.GM.GMSettingAdapt;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes10.dex */
public class GMSettingFragment extends BaseFragment implements GMSettingAdapt.OnSetTextListener {
    private CanbusData_GM mCanData = null;
    private ListView mTabList = null;
    private TabListAdapter mTabListAdapter = null;
    private ListView mSettingList = null;
    private GMSettingAdapt mSettingAdapter = null;
    private int[][] mCurDataArray = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.gm_settingfragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanData = (CanbusData_GM) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mTabList = (ListView) findViewById(R.id.TabList);
        this.mSettingList = (ListView) findViewById(R.id.SettingList);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        TabListAdapter tabListAdapter = new TabListAdapter(this.mCanData.mTabData, this.mInflater);
        this.mTabListAdapter = tabListAdapter;
        this.mTabList.setAdapter((ListAdapter) tabListAdapter);
        this.mTabList.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.SimpleSoft.GM.GMSettingFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                if (GMSettingFragment.this.mTabListAdapter.getSelPos() != position) {
                    GMSettingFragment.this.mTabListAdapter.setSelPos(position);
                    GMSettingFragment.this.mTabListAdapter.notifyDataSetChanged();
                    GMSettingFragment.this.UpdateSettingListData();
                }
            }
        });
        UpdateSettingListData();
    }

    public void UpdateSettingListData() {
        switch (this.mTabListAdapter.getSelPos()) {
            case 0:
                this.mCurDataArray = this.mCanData.mAirSetData;
                break;
            case 1:
                this.mCurDataArray = this.mCanData.mLightLock;
                break;
            case 2:
                this.mCurDataArray = this.mCanData.mRemote;
                break;
            case 3:
                this.mCurDataArray = this.mCanData.mParking;
                break;
            case 4:
                this.mCurDataArray = this.mCanData.mComfortable;
                break;
        }
        if (this.mCurDataArray == null) {
            return;
        }
        List<SettingItem> list1 = new ArrayList<>();
        int i = 0;
        while (true) {
            int[][] iArr = this.mCurDataArray;
            if (i < iArr.length) {
                int[] iArr2 = iArr[i];
                Objects.requireNonNull(this.mCanData);
                if (iArr2[2] == 1) {
                    int[] iArr3 = this.mCurDataArray[i];
                    Objects.requireNonNull(this.mCanData);
                    int i2 = iArr3[1];
                    int[] iArr4 = this.mCurDataArray[i];
                    Objects.requireNonNull(this.mCanData);
                    SettingItem aItem = new SettingItem(i2, iArr4[0]);
                    list1.add(aItem);
                }
                i++;
            } else {
                GMSettingAdapt gMSettingAdapt = new GMSettingAdapt(list1, this.mInflater);
                this.mSettingAdapter = gMSettingAdapt;
                gMSettingAdapt.setOnSetTextListener(this);
                this.mSettingList.setAdapter((ListAdapter) this.mSettingAdapter);
                this.mSettingList.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.SimpleSoft.GM.GMSettingFragment.2
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                        GMSettingFragment gMSettingFragment = GMSettingFragment.this;
                        gMSettingFragment.onCreateDialog(gMSettingFragment.mSettingAdapter.getItem(position).index);
                    }
                });
                return;
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanbusData_GM.CanSetUIType1 || type == CanbusData_GM.CanSetUIType2) {
            this.mSettingAdapter.notifyDataSetChanged();
        } else if (type == CanbusData_GM.CanDriveInfo) {
            UpdateSettingListData();
        }
    }

    @Override // com.hcn.autocan.SimpleSoft.GM.GMSettingAdapt.OnSetTextListener
    public void OnSetTextListen(GMSettingAdapt.AdapterViewHolder v, int indexId) {
        if (indexId >= 0 && indexId < this.mCurDataArray.length) {
            TextView textView = v.mTitle;
            int[] iArr = this.mCurDataArray[indexId];
            Objects.requireNonNull(this.mCanData);
            textView.setText(iArr[1]);
            try {
                int[] iArr2 = this.mCurDataArray[indexId];
                Objects.requireNonNull(this.mCanData);
                if (iArr2[3] != 0) {
                    int[] iArr3 = this.mCurDataArray[indexId];
                    Objects.requireNonNull(this.mCanData);
                    if (iArr3[3] == 2) {
                        v.mValue.setVisibility(0);
                        TextView textView2 = v.mValue;
                        int[] iArr4 = this.mCurDataArray[indexId];
                        Objects.requireNonNull(this.mCanData);
                        int[] iArr5 = this.mCurDataArray[indexId];
                        Objects.requireNonNull(this.mCanData);
                        textView2.setText(iArr4[8 + iArr5[6]]);
                    } else {
                        v.mValue.setVisibility(8);
                    }
                } else {
                    v.mValue.setVisibility(0);
                    TextView textView22 = v.mValue;
                    int[] iArr42 = this.mCurDataArray[indexId];
                    Objects.requireNonNull(this.mCanData);
                    int[] iArr52 = this.mCurDataArray[indexId];
                    Objects.requireNonNull(this.mCanData);
                    textView22.setText(iArr42[8 + iArr52[6]]);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    protected Dialog onCreateDialog(final int id) {
        if (id < 0) {
            return null;
        }
        int[][] iArr = this.mCurDataArray;
        if (id >= iArr.length) {
            return null;
        }
        int[] iArr2 = iArr[id];
        Objects.requireNonNull(this.mCanData);
        switch (iArr2[3]) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity, 2);
                builder.setIcon(android.R.drawable.ic_dialog_info);
                int[] iArr3 = this.mCurDataArray[id];
                Objects.requireNonNull(this.mCanData);
                builder.setTitle(iArr3[1]);
                int[] iArr4 = this.mCurDataArray[id];
                Objects.requireNonNull(this.mCanData);
                String[] strings = new String[iArr4[7]];
                int i = 0;
                while (true) {
                    int[] iArr5 = this.mCurDataArray[id];
                    Objects.requireNonNull(this.mCanData);
                    if (i < iArr5[7]) {
                        Resources resources = getResources();
                        int[] iArr6 = this.mCurDataArray[id];
                        Objects.requireNonNull(this.mCanData);
                        strings[i] = resources.getString(iArr6[8 + i]);
                        i++;
                    } else {
                        int[] iArr7 = this.mCurDataArray[id];
                        Objects.requireNonNull(this.mCanData);
                        builder.setSingleChoiceItems(strings, iArr7[6], new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.GM.GMSettingFragment.3
                            /* JADX WARN: Removed duplicated region for block: B:20:0x009d  */
                            /* JADX WARN: Removed duplicated region for block: B:25:0x00dc  */
                            /* JADX WARN: Removed duplicated region for block: B:9:0x0050  */
                            @Override // android.content.DialogInterface.OnClickListener
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public void onClick(DialogInterface dialog, int which) {
                                byte[] data;
                                if (GMSettingFragment.this.mActivity.getCanService() != null) {
                                    if (GMSettingFragment.this.mCurDataArray == GMSettingFragment.this.mCanData.mParking) {
                                        int i2 = id;
                                        Objects.requireNonNull(GMSettingFragment.this.mCanData);
                                        if (i2 == 3) {
                                            int[] iArr8 = GMSettingFragment.this.mCurDataArray[id];
                                            Objects.requireNonNull(GMSettingFragment.this.mCanData);
                                            data = new byte[]{(byte) iArr8[4], 1, (byte) which};
                                        } else if (GMSettingFragment.this.mCurDataArray == GMSettingFragment.this.mCanData.mComfortable) {
                                            int i3 = id;
                                            Objects.requireNonNull(GMSettingFragment.this.mCanData);
                                            if (i3 != 0) {
                                                if (GMSettingFragment.this.mCurDataArray == GMSettingFragment.this.mCanData.mComfortable) {
                                                    int i4 = id;
                                                    Objects.requireNonNull(GMSettingFragment.this.mCanData);
                                                    if (i4 == 16) {
                                                        int[] iArr9 = GMSettingFragment.this.mCurDataArray[id];
                                                        Objects.requireNonNull(GMSettingFragment.this.mCanData);
                                                        data = new byte[]{(byte) iArr9[4], 1, (byte) which};
                                                    } else {
                                                        int[] iArr10 = GMSettingFragment.this.mCurDataArray[id];
                                                        Objects.requireNonNull(GMSettingFragment.this.mCanData);
                                                        int[] iArr11 = GMSettingFragment.this.mCurDataArray[id];
                                                        Objects.requireNonNull(GMSettingFragment.this.mCanData);
                                                        data = new byte[]{(byte) iArr10[4], 2, (byte) iArr11[5], (byte) which};
                                                    }
                                                }
                                            } else {
                                                data = new byte[3];
                                                int[] iArr12 = GMSettingFragment.this.mCurDataArray[id];
                                                Objects.requireNonNull(GMSettingFragment.this.mCanData);
                                                data[0] = (byte) iArr12[4];
                                                data[1] = 1;
                                                if (which == 0) {
                                                    data[2] = 3;
                                                } else if (which == 1) {
                                                    data[2] = 6;
                                                } else if (which == 2) {
                                                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                                                }
                                            }
                                        }
                                        GMSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                                    }
                                }
                                dialog.cancel();
                            }
                        });
                        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.GM.GMSettingFragment.4
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialog, int which) {
                            }
                        });
                        builder.show();
                        return null;
                    }
                }
            case 1:
                AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity(), 2);
                builder2.setIcon(android.R.drawable.ic_dialog_alert);
                builder2.setMessage(R.string.Doblo_ResetTip);
                builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.GM.GMSettingFragment.5
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (GMSettingFragment.this.mActivity.getCanService() != null) {
                            int[] iArr8 = GMSettingFragment.this.mCurDataArray[id];
                            Objects.requireNonNull(GMSettingFragment.this.mCanData);
                            int[] iArr9 = GMSettingFragment.this.mCurDataArray[id];
                            Objects.requireNonNull(GMSettingFragment.this.mCanData);
                            byte[] data = {(byte) iArr8[4], 2, (byte) iArr9[5], 1};
                            GMSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                });
                builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.GM.GMSettingFragment.6
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder2.show();
                return null;
            case 2:
                AlertDialog.Builder builder3 = new AlertDialog.Builder(getActivity(), 2);
                builder3.setIcon(android.R.drawable.ic_dialog_info);
                builder3.setMessage(R.string.camera_switch);
                builder3.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.GM.GMSettingFragment.7
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (GMSettingFragment.this.mActivity.getCanService() != null) {
                            int[] iArr8 = GMSettingFragment.this.mCurDataArray[id];
                            Objects.requireNonNull(GMSettingFragment.this.mCanData);
                            int[] iArr9 = GMSettingFragment.this.mCurDataArray[id];
                            Objects.requireNonNull(GMSettingFragment.this.mCanData);
                            byte[] data = {(byte) iArr8[4], 2, (byte) iArr9[5], ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight};
                            GMSettingFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                });
                builder3.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.GM.GMSettingFragment.8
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

    public class TabListAdapter extends BaseAdapter {
        private int[][] mData;
        private LayoutInflater mInflater;
        private int mSelPos = 0;

        public TabListAdapter(int[][] data, LayoutInflater inflater) {
            this.mData = data;
            this.mInflater = inflater;
        }

        public void setSelPos(int mSelPos) {
            this.mSelPos = mSelPos;
        }

        public int getSelPos() {
            return this.mSelPos;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return this.mData.length;
        }

        @Override // android.widget.Adapter
        public Object getItem(int position) {
            return this.mData[position];
        }

        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return position;
        }

        @Override // android.widget.Adapter
        public View getView(int position, View convertView, ViewGroup parent) throws Resources.NotFoundException {
            if (convertView == null) {
                convertView = new TextView(GMSettingFragment.this.mActivity);
            }
            Drawable left = GMSettingFragment.this.getResources().getDrawable(this.mData[position][1]);
            ((TextView) convertView).setCompoundDrawablesWithIntrinsicBounds(left, (Drawable) null, (Drawable) null, (Drawable) null);
            ((TextView) convertView).setText(this.mData[position][0]);
            ((TextView) convertView).setTextSize(25.0f);
            ((TextView) convertView).setPadding(20, 0, 0, 0);
            ((TextView) convertView).setGravity(16);
            if (this.mSelPos == position) {
                convertView.setBackgroundResource(R.drawable.volkswagengolf_list_s);
            } else {
                convertView.setBackgroundResource(R.drawable.volkswagengolf_list_n);
            }
            return convertView;
        }
    }
}
