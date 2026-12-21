package com.hcn.autocan.SimpleSoft.Toyota;

import android.content.Context;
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
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* loaded from: classes12.dex */
public class ToyotaOdbInfoFragment extends BaseFragment {
    private GridKmrOdbAdapter gKmrOdbAdapter;
    private GridView gridView;
    private Resources mResources;
    String[] str = new String[13];

    public static class kmrodbinfoitem {
        public static final byte E_car_available_trip = 29;
        public static final byte E_car_avg_speed = 30;
        public static final byte E_car_backcar_lamp = 26;
        public static final byte E_car_battery = 21;
        public static final byte E_car_belt = 1;
        public static final byte E_car_brake = 3;
        public static final byte E_car_brake_lamp = 27;
        public static final byte E_car_brakepedal = 6;
        public static final byte E_car_enginespeed = 22;
        public static final byte E_car_foglamp = 8;
        public static final byte E_car_key_state = 2;
        public static final byte E_car_leftfontlock = 10;
        public static final byte E_car_leftlamp = 9;
        public static final byte E_car_leftrearlock = 11;
        public static final byte E_car_loweream = 7;
        public static final byte E_car_mileage = 19;
        public static final byte E_car_oilpedal = 5;
        public static final byte E_car_outdoortemp = 17;
        public static final byte E_car_rearfoglight = 13;
        public static final byte E_car_residualoil = 23;
        public static final byte E_car_rightfontlock = 15;
        public static final byte E_car_rightrearlock = 16;
        public static final byte E_car_rightturnlamp = 14;
        public static final byte E_car_tripa = 20;
        public static final byte E_car_tripb = 24;
        public static final byte E_car_velocity = 18;
        public static final byte E_car_warning_lamp = 28;
        public static final byte E_car_width_lamp = 25;
        public static final byte E_car_window = 4;
        public static final byte E_carhighbeam = 12;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        RequestCarinfoData();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mResources = getActivity().getResources();
        this.gridView = (GridView) findViewById(R.id.kmrgridView);
        List<SettingItem> list1 = new ArrayList<>();
        int[] value = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30};
        for (int i = 0; i < value.length; i++) {
            SettingItem aItem = new SettingItem(value[i], value[i]);
            list1.add(aItem);
        }
        GridKmrOdbAdapter gridKmrOdbAdapter = new GridKmrOdbAdapter(list1);
        this.gKmrOdbAdapter = gridKmrOdbAdapter;
        this.gridView.setAdapter((ListAdapter) gridKmrOdbAdapter);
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
            GridKmrOdbAdapter gridKmrOdbAdapter = this.gKmrOdbAdapter;
            if (gridKmrOdbAdapter != null) {
                gridKmrOdbAdapter.notifyDataSetChanged();
            }
        }
    }

    public void RequestCarinfoData() {
        byte[] data = {-112, 2, MazdaDataDecorder.CAR_RADER_INFO, 1};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            data[3] = 2;
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            data[3] = 3;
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

    public class GridKmrOdbAdapter extends BaseAdapter {
        private static final String TAG = "GridKmrOdbAdapter";
        private LayoutInflater mInflater;
        private List<SettingItem> mItems;

        public GridKmrOdbAdapter(List<SettingItem> list) {
            Context applicationContext = CanApp.GetInstance().getApplicationContext();
            CanApp.GetInstance().getApplicationContext();
            this.mInflater = (LayoutInflater) applicationContext.getSystemService("layout_inflater");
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
        public View getView(int position, View convertView, ViewGroup parent) throws Resources.NotFoundException {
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
            if (ToyotaOdbInfoFragment.this.mActivity.getCanService() != null) {
                CanbusData_Toyota canbusData = (CanbusData_Toyota) ToyotaOdbInfoFragment.this.mActivity.getCanService().getBaseDecorder().getCanbusData();
                RefreshUI(canbusData, settingHold, settingItem, position);
            }
            return convertView;
        }

        public void RefreshUI(CanbusData_Toyota cToyota, SettingHoldOdbEx settingHold, SettingItem settingItem, int pos) throws Resources.NotFoundException {
            String.format("%dkm/h", Integer.valueOf(cToyota.dwMomentSpeed));
            switch (settingItem.index) {
                case 1:
                    settingHold.imageView.setImageResource(R.drawable.car_belt);
                    settingHold.textView.setText(R.string.car_belt);
                    if (cToyota.bSafetyBeltState == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[0]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[1]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    }
                case 2:
                    settingHold.imageView.setImageResource(R.drawable.car_key_state);
                    settingHold.textView.setText(R.string.car_keystate);
                    if (cToyota.bKeyLeftState == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[2]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[3]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 3:
                    settingHold.imageView.setImageResource(R.drawable.car_brake);
                    settingHold.textView.setText(R.string.car_handlebrake);
                    if (cToyota.bHandBrake == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[4]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[5]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 4:
                    settingHold.imageView.setImageResource(R.drawable.car_window);
                    settingHold.textView.setText(R.string.car_filter);
                    if (cToyota.bDriveCarWindow == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[6]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 5:
                    settingHold.imageView.setImageResource(R.drawable.car_oilpedal);
                    settingHold.textView.setText(R.string.car_pedal);
                    if (cToyota.bOilPedal == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[9]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[10]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 6:
                    settingHold.imageView.setImageResource(R.drawable.car_brakepedal);
                    settingHold.textView.setText(R.string.car_brakepedal);
                    if (cToyota.bBrakePedal == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[9]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[10]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 7:
                    settingHold.imageView.setImageResource(R.drawable.car_loweream);
                    settingHold.textView.setText(R.string.car_loweream);
                    if (cToyota.bDippedHeadlight == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 8:
                    settingHold.imageView.setImageResource(R.drawable.car_foglamp);
                    settingHold.textView.setText(R.string.car_foglamp);
                    if (cToyota.bFrontfoglamp == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 9:
                    settingHold.imageView.setImageResource(R.drawable.car_leftlamp);
                    settingHold.textView.setText(R.string.leftturnlamp);
                    if (cToyota.bLeftSteeringlamp == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 10:
                    settingHold.imageView.setImageResource(R.drawable.car_leftfontlock);
                    settingHold.textView.setText(R.string.leftfrontlock);
                    if (cToyota.bLeftFrontLock == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[12]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[11]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 11:
                    settingHold.imageView.setImageResource(R.drawable.car_leftrearlock);
                    settingHold.textView.setText(R.string.leftrearlock);
                    if (cToyota.bLeftBackLock == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[12]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[11]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 12:
                    settingHold.imageView.setImageResource(R.drawable.carhighbeam);
                    settingHold.textView.setText(R.string.highbeam);
                    if (cToyota.bHighBeam == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 13:
                    settingHold.imageView.setImageResource(R.drawable.car_rearfoglight);
                    settingHold.textView.setText(R.string.foglight);
                    if (cToyota.bRearfoglamp == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 14:
                    settingHold.imageView.setImageResource(R.drawable.car_rightturnlamp);
                    settingHold.textView.setText(R.string.rightturnlamp);
                    if (cToyota.bRightSteeringlamp == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 15:
                    settingHold.imageView.setImageResource(R.drawable.car_rightfontlock);
                    settingHold.textView.setText(R.string.rightfrontlock);
                    if (cToyota.bRightFrontLock == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[12]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[11]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 16:
                    settingHold.imageView.setImageResource(R.drawable.car_rightrearlock);
                    settingHold.textView.setText(R.string.rightrearlock);
                    if (cToyota.bRightBackLock == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[12]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[11]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 17:
                    settingHold.imageView.setImageResource(R.drawable.car_outdoortemp);
                    settingHold.textView.setText(R.string.outdoortemp);
                    String string = String.format("%d", Byte.valueOf(cToyota.bOutdoorTemp));
                    String uString = ToyotaOdbInfoFragment.this.getActivity().getResources().getString(R.string.kmrtempunit);
                    settingHold.textView2.setText(string + uString);
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 18:
                    settingHold.imageView.setImageResource(R.drawable.car_velocity);
                    settingHold.textView.setText(R.string.velocity);
                    String string2 = String.format("%dkm/h", Integer.valueOf(cToyota.dwMomentSpeed));
                    settingHold.textView2.setText(string2);
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 19:
                    settingHold.imageView.setImageResource(R.drawable.car_mileage);
                    settingHold.textView.setText(R.string.mileage);
                    String string3 = String.format("%dkm", Integer.valueOf(cToyota.dwTotalMileage));
                    settingHold.textView2.setText(string3);
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 20:
                    settingHold.imageView.setImageResource(R.drawable.car_mileage);
                    settingHold.textView.setText("TRIPA");
                    String string4 = String.format(Locale.ENGLISH, "%.1f km", Float.valueOf(cToyota.dwTrip_A / 10.0f));
                    settingHold.textView2.setText(string4);
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 21:
                    settingHold.imageView.setImageResource(R.drawable.car_battery);
                    settingHold.textView.setText(R.string.battery);
                    String string5 = String.format(Locale.ENGLISH, "%.1fV", Float.valueOf(cToyota.bBatteryVoltage / 10.0f));
                    settingHold.textView2.setText(string5);
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 22:
                    settingHold.imageView.setImageResource(R.drawable.car_enginespeed);
                    settingHold.textView.setText(R.string.enginespeed);
                    String string6 = String.format("%dr/min", Integer.valueOf(cToyota.dwEngineSpeed));
                    settingHold.textView2.setText(string6);
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 23:
                    settingHold.imageView.setImageResource(R.drawable.car_residualoil);
                    settingHold.textView.setText(R.string.residualoil);
                    String string7 = String.format(Locale.ENGLISH, "%.1fL", Float.valueOf(cToyota.dwSurplusOil / 10.0f));
                    settingHold.textView2.setText(string7);
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 24:
                    settingHold.imageView.setImageResource(R.drawable.car_mileage);
                    settingHold.textView.setText("TRIPB");
                    String string8 = String.format(Locale.ENGLISH, "%.1f km", Float.valueOf(cToyota.dwTrip_B / 10.0f));
                    settingHold.textView2.setText(string8);
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 25:
                    settingHold.imageView.setImageResource(R.drawable.car_rightturnlamp);
                    settingHold.textView.setText(R.string.raise_lightbub7);
                    if (cToyota.bWidthLamp == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 26:
                    settingHold.imageView.setImageResource(R.drawable.car_rightturnlamp);
                    settingHold.textView.setText(R.string.backcar_light);
                    if (cToyota.bBackcarLamp == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 27:
                    settingHold.imageView.setImageResource(R.drawable.car_rightturnlamp);
                    settingHold.textView.setText(R.string.brake_light);
                    if (cToyota.bBrakeLamp == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 28:
                    settingHold.imageView.setImageResource(R.drawable.car_rightturnlamp);
                    settingHold.textView.setText(R.string.warning_light);
                    if (cToyota.bWarningLamp == 1) {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[7]);
                        settingHold.textView2.setTextColor(SupportMenu.CATEGORY_MASK);
                        break;
                    } else {
                        settingHold.textView2.setText(ToyotaOdbInfoFragment.this.str[8]);
                        settingHold.textView2.setTextColor(-1);
                        break;
                    }
                case 29:
                    settingHold.imageView.setImageResource(R.drawable.car_mileage);
                    settingHold.textView.setText(R.string.lefttrip);
                    settingHold.textView2.setText(cToyota.bAvailableTrip + "km");
                    settingHold.textView2.setTextColor(-1);
                    break;
                case 30:
                    settingHold.imageView.setImageResource(R.drawable.car_velocity);
                    settingHold.textView.setText(R.string.avgspeed);
                    String string9 = String.format("%.1f km/h", Float.valueOf(cToyota.bAvgSpeed));
                    settingHold.textView2.setText(string9);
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
        GridKmrOdbAdapter gridKmrOdbAdapter;
        if ((CanBaseData.OdbInfoType == type || canID == 65 || canID == 253) && (gridKmrOdbAdapter = this.gKmrOdbAdapter) != null) {
            gridKmrOdbAdapter.notifyDataSetChanged();
        }
    }
}
