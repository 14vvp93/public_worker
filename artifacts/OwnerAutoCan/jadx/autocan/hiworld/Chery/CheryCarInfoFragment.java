package com.hcn.autocan.hiworld.Chery;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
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

/* loaded from: classes16.dex */
public class CheryCarInfoFragment extends BaseFragment {
    private GridView gridView;
    private HW_CanData_Chery mCanData = null;
    private GridCarInfoAdapter mCarinfoAdapter;

    public static class CarInfoItem {
        public static final byte E_car_LeftBelt = 1;
        public static final byte E_car_RightBelt = 2;
        public static final byte E_car_enginespeed = 22;
        public static final byte E_car_velocity = 18;
        public static final byte E_enter_360 = 100;
        public static final byte E_enter_dvr = 101;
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
        this.mCanData = (HW_CanData_Chery) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.gridView = (GridView) findViewById(R.id.kmrgridView);
        List<SettingItem> list1 = new ArrayList<>();
        int[] value = {1, 2, 22, 18, 100, 101};
        if (CanApp.getCanBusType() == 1619) {
            for (int i = 0; i < value.length; i++) {
                SettingItem aItem = new SettingItem(value[i], value[i]);
                list1.add(aItem);
            }
        } else {
            for (int i2 = 0; i2 < 4; i2++) {
                SettingItem aItem2 = new SettingItem(value[i2], value[i2]);
                list1.add(aItem2);
            }
        }
        GridCarInfoAdapter gridCarInfoAdapter = new GridCarInfoAdapter(list1);
        this.mCarinfoAdapter = gridCarInfoAdapter;
        this.gridView.setAdapter((ListAdapter) gridCarInfoAdapter);
        this.gridView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> arg0, View arg1, int position, long arg3) {
                if (position == 4) {
                    CheryCarInfoFragment.this.sendCmd(1);
                } else if (position == 5) {
                    CheryCarInfoFragment.this.sendCmd(8);
                }
            }
        });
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
            CanActivity canActivity = CheryCarInfoFragment.this.mActivity;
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
                    settingHold.textView.setText(R.string.CheryDriverBelt);
                    if (CheryCarInfoFragment.this.mCanData.LeftBelt == 1) {
                        settingHold.textView2.setText(R.string.ODB_fasten);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    } else {
                        settingHold.textView2.setText(R.string.ODB_Notfasten);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    }
                case 2:
                    settingHold.imageView.setImageResource(R.drawable.car_belt);
                    settingHold.textView.setText(R.string.CheryPassengerBelt);
                    if (CheryCarInfoFragment.this.mCanData.RightBelt == 1) {
                        settingHold.textView2.setText(R.string.ODB_fasten);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    } else {
                        settingHold.textView2.setText(R.string.ODB_Notfasten);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    }
                case 18:
                    settingHold.imageView.setImageResource(R.drawable.car_velocity);
                    settingHold.textView.setText(R.string.velocity);
                    settingHold.textView2.setText(String.format("%dkm/h", Integer.valueOf(CheryCarInfoFragment.this.mCanData.CurrentSpeed)));
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 22:
                    settingHold.imageView.setImageResource(R.drawable.car_enginespeed);
                    settingHold.textView.setText(R.string.enginespeed);
                    settingHold.textView2.setText(String.format("%drmp", Integer.valueOf(CheryCarInfoFragment.this.mCanData.EngineSpeed)));
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 100:
                    settingHold.imageView.setImageResource(R.drawable.a360_home_n);
                    settingHold.textView.setText(R.string.Chery360);
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 101:
                    settingHold.imageView.setImageResource(R.drawable.car_mileage);
                    settingHold.textView.setText(R.string.CheryDVR);
                    settingHold.textView2.setTextColor(-1);
                    break;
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

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCmd(int param) {
        byte[] data = {2, -3, 4, (byte) param};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
