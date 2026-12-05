package com.hcn.autocan.SimpleSoft.GM;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Locale;

/* loaded from: classes10.dex */
public class GMInfoFragment extends BaseFragment {
    private GridView gridView;
    private GridAdapter mAdapter;
    private Resources mResources;
    public CanbusData_GM mData = null;
    String[] str = new String[13];

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrodbinfoex;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        RequestCarinfoData();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mResources = getActivity().getResources();
        this.mData = (CanbusData_GM) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.gridView = (GridView) findViewById(R.id.kmrgridView);
        GridAdapter gridAdapter = new GridAdapter(this.mData.mInfoData, this.mInflater);
        this.mAdapter = gridAdapter;
        this.gridView.setAdapter((ListAdapter) gridAdapter);
        this.str[0] = this.mResources.getString(R.string.ODB_fasten);
        this.str[1] = this.mResources.getString(R.string.ODB_Notfasten);
        this.str[2] = this.mResources.getString(R.string.kmrODB_unkeynear);
        this.str[3] = this.mResources.getString(R.string.kmrODB_keynear);
        this.str[4] = this.mResources.getString(R.string.kmrODB_handebrake);
        this.str[5] = this.mResources.getString(R.string.kmrODB_unhandebrake);
        this.str[6] = this.mResources.getString(R.string.kmrODB_windowdown);
        this.str[7] = this.mResources.getString(R.string.ODB_Open);
        this.str[8] = this.mResources.getString(R.string.kmrODB_close);
        this.str[9] = this.mResources.getString(R.string.kmrODB_brakepedal);
        this.str[10] = this.mResources.getString(R.string.kmrODB_unbrakepedal);
        this.str[11] = this.mResources.getString(R.string.kmrODB_lock);
        this.str[12] = this.mResources.getString(R.string.kmrODB_unlock);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            RequestCarinfoData();
        }
    }

    public void RequestCarinfoData() {
        byte[] data = {-112, 1, MazdaDataDecorder.CAR_AIR_INFO};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            data[2] = 50;
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    protected void SetViewTextByID(int id, int nResID) {
        TextView view = (TextView) findViewById(id);
        if (view != null) {
            view.setText(nResID);
        }
    }

    protected void SetViewTextByID(int id, String textsource) {
        TextView view = (TextView) findViewById(id);
        if (view != null) {
            view.setText(textsource);
        }
    }

    protected void SetViewVisible(int id, boolean bVisible) {
        View view = findViewById(id);
        if (view != null) {
            if (bVisible) {
                view.setVisibility(0);
            } else {
                view.setVisibility(4);
            }
        }
    }

    public class GridAdapter extends BaseAdapter {
        private LayoutInflater mInflater;
        private int[][] mItems;

        public GridAdapter(int[][] Items, LayoutInflater inflater) {
            this.mInflater = inflater;
            this.mItems = Items;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return this.mItems.length;
        }

        @Override // android.widget.Adapter
        public Object getItem(int position) {
            return this.mItems[position];
        }

        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return position;
        }

        @Override // android.widget.Adapter
        public View getView(int position, View convertView, ViewGroup parent) {
            ViewHolder settingHold;
            if (convertView == null) {
                convertView = this.mInflater.inflate(R.layout.kmrgridview_item, parent, false);
                TextView info = (TextView) convertView.findViewById(R.id.obditemText);
                TextView info2 = (TextView) convertView.findViewById(R.id.obditemTextinfo);
                ImageView state = (ImageView) convertView.findViewById(R.id.obditemImage);
                settingHold = new ViewHolder(info, info2, state);
                convertView.setTag(settingHold);
            } else {
                settingHold = (ViewHolder) convertView.getTag();
            }
            int i = R.string.ON;
            switch (position) {
                case 0:
                    settingHold.imageView.setImageResource(this.mItems[position][1]);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    settingHold.textView.setText(String.format(Locale.ENGLISH, "%.1f L", Float.valueOf(GMInfoFragment.this.mData.mFuelConsumption)));
                    return convertView;
                case 1:
                    settingHold.imageView.setImageResource(this.mItems[position][1]);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    settingHold.textView.setText(String.format(Locale.ENGLISH, "%d KM", Integer.valueOf(GMInfoFragment.this.mData.mDistance)));
                    return convertView;
                case 2:
                    settingHold.imageView.setImageResource(this.mItems[position][1]);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    settingHold.textView.setText(String.format(Locale.ENGLISH, "%.1f V", Float.valueOf(GMInfoFragment.this.mData.mBattery)));
                    return convertView;
                case 3:
                    settingHold.imageView.setImageResource(this.mItems[position][1]);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    settingHold.textView.setText(String.format(Locale.ENGLISH, "%d RPM", Integer.valueOf(GMInfoFragment.this.mData.mTransmitter)));
                    return convertView;
                case 4:
                    settingHold.imageView.setImageResource(this.mItems[position][1]);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    TextView textView = settingHold.textView;
                    if (GMInfoFragment.this.mData.mLeftTurnLamp != 1) {
                        i = R.string.OFF;
                    }
                    textView.setText(i);
                    return convertView;
                case 5:
                    settingHold.imageView.setImageResource(this.mItems[position][1]);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    TextView textView2 = settingHold.textView;
                    if (GMInfoFragment.this.mData.mRightTurnLamp != 1) {
                        i = R.string.OFF;
                    }
                    textView2.setText(i);
                    return convertView;
                case 6:
                    settingHold.imageView.setImageResource(0);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    TextView textView3 = settingHold.textView;
                    if (GMInfoFragment.this.mData.window_rf != 1) {
                        i = R.string.OFF;
                    }
                    textView3.setText(i);
                    return convertView;
                case 7:
                    settingHold.imageView.setImageResource(0);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    TextView textView4 = settingHold.textView;
                    if (GMInfoFragment.this.mData.window_lf != 1) {
                        i = R.string.OFF;
                    }
                    textView4.setText(i);
                    return convertView;
                case 8:
                    settingHold.imageView.setImageResource(0);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    TextView textView5 = settingHold.textView;
                    if (GMInfoFragment.this.mData.window_rr != 1) {
                        i = R.string.OFF;
                    }
                    textView5.setText(i);
                    return convertView;
                case 9:
                    settingHold.imageView.setImageResource(0);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    TextView textView6 = settingHold.textView;
                    if (GMInfoFragment.this.mData.window_lr != 1) {
                        i = R.string.OFF;
                    }
                    textView6.setText(i);
                    return convertView;
                case 10:
                    settingHold.imageView.setImageResource(0);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    settingHold.textView.setText(GMInfoFragment.this.mData.park_info + "%");
                    return convertView;
                case 11:
                    settingHold.imageView.setImageResource(0);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    settingHold.textView.setText(GMInfoFragment.this.mData.onstart_wireless_network_info);
                    return convertView;
                case 12:
                    settingHold.imageView.setImageResource(0);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    settingHold.textView.setText(GMInfoFragment.this.mData.onstart_link_point);
                    return convertView;
                case 13:
                    settingHold.imageView.setImageResource(0);
                    settingHold.textView2.setText(this.mItems[position][0]);
                    settingHold.textView.setText(GMInfoFragment.this.mData.onstart_link_pwd);
                    return convertView;
                default:
                    settingHold.imageView.setImageResource(0);
                    settingHold.textView2.setText("");
                    settingHold.textView.setText("");
                    return convertView;
            }
        }
    }

    public static class ViewHolder {
        public ImageView imageView;
        public TextView textView;
        public TextView textView2;

        ViewHolder(TextView txt, TextView tView, ImageView iView) {
            this.textView = txt;
            this.imageView = iView;
            this.textView2 = tView;
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        GridAdapter gridAdapter;
        if (CanBaseData.CanCarInfo == type && (gridAdapter = this.mAdapter) != null) {
            gridAdapter.notifyDataSetChanged();
        }
    }
}
