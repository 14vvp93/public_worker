package com.hcn.autocan.hiworld.Renault;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes4.dex */
public class RenaultCarInfoFragment extends BaseFragment {
    private GridView gridView;
    private HW_CanData_Renault mCanData = null;
    private GridCarInfoAdapter mCarinfoAdapter;

    public static class CarInfoItem {
        public static final byte E_car_AirBagWarning = 2;
        public static final byte E_car_AirBagWorkState = 3;
        public static final byte E_car_RightBelt = 1;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        GridCarInfoAdapter gridCarInfoAdapter = this.mCarinfoAdapter;
        if (gridCarInfoAdapter != null) {
            gridCarInfoAdapter.notifyDataSetChanged();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanData = (HW_CanData_Renault) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.gridView = (GridView) findViewById(R.id.kmrgridView);
        List<SettingItem> list1 = new ArrayList<>();
        int[] value = {1, 2, 3};
        for (int i = 0; i < value.length; i++) {
            SettingItem aItem = new SettingItem(value[i], value[i]);
            list1.add(aItem);
        }
        GridCarInfoAdapter gridCarInfoAdapter = new GridCarInfoAdapter(list1);
        this.mCarinfoAdapter = gridCarInfoAdapter;
        this.gridView.setAdapter((ListAdapter) gridCarInfoAdapter);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        GridCarInfoAdapter gridCarInfoAdapter;
        super.onHiddenChanged(hidden);
        if (!hidden && (gridCarInfoAdapter = this.mCarinfoAdapter) != null) {
            gridCarInfoAdapter.notifyDataSetChanged();
        }
    }

    public class GridCarInfoAdapter extends BaseAdapter {
        private LayoutInflater mInflater;
        private List<SettingItem> mItems;

        public GridCarInfoAdapter(List<SettingItem> list) {
            CanActivity canActivity = RenaultCarInfoFragment.this.mActivity;
            CanApp.GetInstance().getApplicationContext();
            this.mInflater = (LayoutInflater) canActivity.getSystemService("layout_inflater");
            this.mItems = list;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return this.mItems.size();
        }

        @Override // android.widget.Adapter
        public Object getItem(int position) {
            return this.mItems.get(position);
        }

        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return position;
        }

        @Override // android.widget.Adapter
        public View getView(int position, View convertView, ViewGroup parent) {
            SettingHoldOdbEx settingHold;
            if (convertView == null) {
                convertView = this.mInflater.inflate(R.layout.kmrgridview_item, parent, false);
                TextView info = (TextView) convertView.findViewById(R.id.obditemText);
                TextView info2 = (TextView) convertView.findViewById(R.id.obditemTextinfo);
                ImageView state = (ImageView) convertView.findViewById(R.id.obditemImage);
                settingHold = new SettingHoldOdbEx(info, info2, state);
                convertView.setTag(settingHold);
            } else {
                settingHold = (SettingHoldOdbEx) convertView.getTag();
            }
            SettingItem settingItem = this.mItems.get(position);
            RefreshUI(settingHold, settingItem, position);
            return convertView;
        }

        public void RefreshUI(SettingHoldOdbEx settingHold, SettingItem settingItem, int pos) {
            switch (settingItem.index) {
                case 1:
                    settingHold.imageView.setImageResource(R.drawable.car_belt);
                    settingHold.textView.setText(R.string.CheryPassengerBelt);
                    if (RenaultCarInfoFragment.this.mCanData.RightBelt == 1) {
                        settingHold.textView2.setText(R.string.ODB_Notfasten);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(R.string.ODB_fasten);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 2:
                    settingHold.imageView.setImageResource(R.drawable.car_airbag);
                    settingHold.textView.setText(R.string.airbag_alarm);
                    if (RenaultCarInfoFragment.this.mCanData.AirBagWarning == 1) {
                        settingHold.textView2.setText(R.string.RenaultAbnormal);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(R.string.ODB_Normal);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 3:
                    settingHold.imageView.setImageResource(R.drawable.car_airbag);
                    settingHold.textView.setText(R.string.RenaultAirBagState);
                    if (RenaultCarInfoFragment.this.mCanData.AirBagWorkState == 1) {
                        settingHold.textView2.setText(R.string.RenaultAbnormal);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(R.string.ODB_Normal);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
            }
        }
    }

    public static class SettingHoldOdbEx {
        public ImageView imageView;
        public TextView textView;
        public TextView textView2;

        SettingHoldOdbEx(TextView txt, TextView tView, ImageView iView) {
            this.textView = txt;
            this.imageView = iView;
            this.textView2 = tView;
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kmrodbinfoex;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        GridCarInfoAdapter gridCarInfoAdapter;
        if (CanBaseData.OdbInfoType == type && (gridCarInfoAdapter = this.mCarinfoAdapter) != null) {
            gridCarInfoAdapter.notifyDataSetChanged();
        }
    }
}
