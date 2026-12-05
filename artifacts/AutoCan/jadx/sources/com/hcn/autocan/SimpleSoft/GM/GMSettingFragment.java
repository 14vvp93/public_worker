package com.hcn.autocan.SimpleSoft.GM;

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
                    if (iArr3[3] != 2) {
                        v.mValue.setVisibility(8);
                    }
                }
                v.mValue.setVisibility(0);
                TextView textView2 = v.mValue;
                int[] iArr4 = this.mCurDataArray[indexId];
                Objects.requireNonNull(this.mCanData);
                int[] iArr5 = this.mCurDataArray[indexId];
                Objects.requireNonNull(this.mCanData);
                textView2.setText(iArr4[8 + iArr5[6]]);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00e3, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected android.app.Dialog onCreateDialog(final int r10) {
        /*
            r9 = this;
            r0 = 0
            if (r10 < 0) goto Le4
            int[][] r1 = r9.mCurDataArray
            int r2 = r1.length
            if (r10 < r2) goto La
            goto Le4
        La:
            r1 = r1[r10]
            com.hcn.autocan.SimpleSoft.GM.CanbusData_GM r2 = r9.mCanData
            java.util.Objects.requireNonNull(r2)
            r2 = 3
            r1 = r1[r2]
            r2 = 2131691231(0x7f0f06df, float:1.9011528E38)
            r3 = 17301659(0x108009b, float:2.497969E-38)
            r4 = 2131689625(0x7f0f0099, float:1.900827E38)
            r5 = 2
            switch(r1) {
                case 0: goto L73;
                case 1: goto L4a;
                case 2: goto L23;
                default: goto L21;
            }
        L21:
            goto Le3
        L23:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            androidx.fragment.app.FragmentActivity r6 = r9.getActivity()
            r1.<init>(r6, r5)
            r1.setIcon(r3)
            r3 = 2131693134(0x7f0f0e4e, float:1.9015388E38)
            r1.setMessage(r3)
            com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$7 r3 = new com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$7
            r3.<init>()
            r1.setPositiveButton(r2, r3)
            com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$8 r2 = new com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$8
            r2.<init>()
            r1.setNegativeButton(r4, r2)
            r1.show()
            goto Le3
        L4a:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            androidx.fragment.app.FragmentActivity r3 = r9.getActivity()
            r1.<init>(r3, r5)
            r3 = 17301543(0x1080027, float:2.4979364E-38)
            r1.setIcon(r3)
            r3 = 2131689803(0x7f0f014b, float:1.9008632E38)
            r1.setMessage(r3)
            com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$5 r3 = new com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$5
            r3.<init>()
            r1.setPositiveButton(r2, r3)
            com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$6 r2 = new com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$6
            r2.<init>()
            r1.setNegativeButton(r4, r2)
            r1.show()
            goto Le3
        L73:
            android.app.AlertDialog$Builder r1 = new android.app.AlertDialog$Builder
            com.hcn.autocan.activity.CanActivity r2 = r9.mActivity
            r1.<init>(r2, r5)
            r1.setIcon(r3)
            int[][] r2 = r9.mCurDataArray
            r2 = r2[r10]
            com.hcn.autocan.SimpleSoft.GM.CanbusData_GM r3 = r9.mCanData
            java.util.Objects.requireNonNull(r3)
            r3 = 1
            r2 = r2[r3]
            r1.setTitle(r2)
            int[][] r2 = r9.mCurDataArray
            r2 = r2[r10]
            com.hcn.autocan.SimpleSoft.GM.CanbusData_GM r3 = r9.mCanData
            java.util.Objects.requireNonNull(r3)
            r3 = 7
            r2 = r2[r3]
            java.lang.String[] r2 = new java.lang.String[r2]
            r5 = 0
        L9b:
            int[][] r6 = r9.mCurDataArray
            r6 = r6[r10]
            com.hcn.autocan.SimpleSoft.GM.CanbusData_GM r7 = r9.mCanData
            java.util.Objects.requireNonNull(r7)
            r6 = r6[r3]
            if (r5 >= r6) goto Lc3
            android.content.res.Resources r6 = r9.getResources()
            int[][] r7 = r9.mCurDataArray
            r7 = r7[r10]
            com.hcn.autocan.SimpleSoft.GM.CanbusData_GM r8 = r9.mCanData
            java.util.Objects.requireNonNull(r8)
            r8 = 8
            int r8 = r8 + r5
            r7 = r7[r8]
            java.lang.String r6 = r6.getString(r7)
            r2[r5] = r6
            int r5 = r5 + 1
            goto L9b
        Lc3:
            int[][] r3 = r9.mCurDataArray
            r3 = r3[r10]
            com.hcn.autocan.SimpleSoft.GM.CanbusData_GM r5 = r9.mCanData
            java.util.Objects.requireNonNull(r5)
            r5 = 6
            r3 = r3[r5]
            com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$3 r5 = new com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$3
            r5.<init>()
            r1.setSingleChoiceItems(r2, r3, r5)
            com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$4 r3 = new com.hcn.autocan.SimpleSoft.GM.GMSettingFragment$4
            r3.<init>()
            r1.setNegativeButton(r4, r3)
            r1.show()
        Le3:
            return r0
        Le4:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.GM.GMSettingFragment.onCreateDialog(int):android.app.Dialog");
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
        public View getView(int position, View convertView, ViewGroup parent) {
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
