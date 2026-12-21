package com.hcn.autocan.raise.VW_MQB;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.hcn.autocan.R;
import com.hcn.autocan.View.VerticalProgress;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public class RaiseVW_MQB_PowerFragment extends BaseFragment implements View.OnClickListener {
    VerticalProgress battery;
    Button btnLeft;
    Button btnRight;
    TextView engineMask;
    ImageView lineLeft;
    ImageView lineRight;
    TextView tv1;
    TextView tv2;
    TextView tv3;
    TextView tv4;
    TextView tv5;
    TextView tvCurEnergy;
    ImageView tyre_down;
    ImageView tyre_up;
    View view1;
    View view2;
    View view3;
    private List<View> viewList;
    ViewPager viewPager;
    Data_Raise_VW_MQB mCanbusData = null;
    ArrayList<VerticalProgress> energyList = new ArrayList<>();

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.mqb_power_frag_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (Data_Raise_VW_MQB) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.viewPager = (ViewPager) findViewById(R.id.viewPager);
        LayoutInflater inflater = getActivity().getLayoutInflater();
        this.view1 = inflater.inflate(R.layout.layout_mqb_power1, (ViewGroup) null);
        this.view2 = inflater.inflate(R.layout.layout_mqb_power2, (ViewGroup) null);
        this.view3 = inflater.inflate(R.layout.layout_mab_power3, (ViewGroup) null);
        this.tv1 = (TextView) this.view1.findViewById(R.id.power1_avai_trip);
        this.tv2 = (TextView) this.view1.findViewById(R.id.power1_battery_trip);
        this.tv3 = (TextView) this.view1.findViewById(R.id.power1_drive_trip);
        this.tv4 = (TextView) this.view1.findViewById(R.id.power1_zero_output);
        this.tv5 = (TextView) this.view1.findViewById(R.id.power1_percent);
        this.engineMask = (TextView) this.view2.findViewById(R.id.engine_mask);
        this.lineLeft = (ImageView) this.view2.findViewById(R.id.mqb_line_left);
        this.lineRight = (ImageView) this.view2.findViewById(R.id.mqb_line_right);
        this.tyre_up = (ImageView) this.view2.findViewById(R.id.mqb_tyre_up);
        this.tyre_down = (ImageView) this.view2.findViewById(R.id.mqb_tyre_down);
        this.battery = (VerticalProgress) this.view2.findViewById(R.id.batteryProgress);
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy1));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy2));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy3));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy4));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy5));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy6));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy7));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy8));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy9));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy10));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy11));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy12));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy13));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy14));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy15));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy16));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy17));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy18));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy19));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy20));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy21));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy22));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy23));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy24));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy25));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy26));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy27));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy28));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy29));
        this.energyList.add((VerticalProgress) this.view3.findViewById(R.id.energy30));
        this.tvCurEnergy = (TextView) this.view3.findViewById(R.id.this_time_energy);
        Button button = (Button) findViewById(R.id.btn_left);
        this.btnLeft = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_right);
        this.btnRight = button2;
        button2.setOnClickListener(this);
        ArrayList arrayList = new ArrayList();
        this.viewList = arrayList;
        arrayList.add(this.view1);
        this.viewList.add(this.view2);
        this.viewList.add(this.view3);
        PagerAdapter pagerAdapter = new PagerAdapter() { // from class: com.hcn.autocan.raise.VW_MQB.RaiseVW_MQB_PowerFragment.1
            @Override // androidx.viewpager.widget.PagerAdapter
            public int getCount() {
                return RaiseVW_MQB_PowerFragment.this.viewList.size();
            }

            @Override // androidx.viewpager.widget.PagerAdapter
            public boolean isViewFromObject(View view, Object object) {
                return view == object;
            }

            @Override // androidx.viewpager.widget.PagerAdapter
            public void destroyItem(ViewGroup container, int position, Object object) {
                container.removeView((View) RaiseVW_MQB_PowerFragment.this.viewList.get(position));
            }

            @Override // androidx.viewpager.widget.PagerAdapter
            public Object instantiateItem(ViewGroup container, int position) {
                container.addView((View) RaiseVW_MQB_PowerFragment.this.viewList.get(position));
                return RaiseVW_MQB_PowerFragment.this.viewList.get(position);
            }
        };
        this.viewPager.setAdapter(pagerAdapter);
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanBattery) {
            updateUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) throws Resources.NotFoundException {
        switch (v.getId()) {
            case R.id.btn_left /* 2131297412 */:
                if (this.viewPager.getCurrentItem() != 0) {
                    this.viewPager.setCurrentItem(r0.getCurrentItem() - 1);
                    break;
                }
                break;
            case R.id.btn_right /* 2131297511 */:
                if (this.viewPager.getCurrentItem() != 2) {
                    ViewPager viewPager = this.viewPager;
                    viewPager.setCurrentItem(viewPager.getCurrentItem() + 1);
                    break;
                }
                break;
        }
    }

    private void updateUI() {
        float temp = this.mCanbusData.availableTrip / 10.0f;
        if (temp < 1.0f) {
            this.tv1.setText(getString(R.string.continuity_potential) + ": <1" + this.mCanbusData.eletricUnit);
        } else {
            this.tv1.setText(getString(R.string.continuity_potential) + ": " + temp + this.mCanbusData.eletricUnit);
        }
        float temp2 = this.mCanbusData.batteryTrip / 10.0f;
        if (temp2 < 1.0f) {
            this.tv2.setText(getString(R.string.battery_trip) + ": <1" + this.mCanbusData.eletricUnit);
        } else {
            this.tv2.setText(getString(R.string.battery_trip) + ": " + temp2 + this.mCanbusData.eletricUnit);
        }
        this.tv3.setText(getString(R.string.mileage) + ": " + (this.mCanbusData.drivingDistance / 10.0f) + this.mCanbusData.eletricUnit);
        this.tv4.setText(getString(R.string.zero_output) + ": " + (this.mCanbusData.zeroOuput / 10.0f) + this.mCanbusData.eletricUnit);
        this.tv5.setText(getString(R.string.percent) + ": " + this.mCanbusData.zoPercent + "%");
        if (this.mCanbusData.powerStreamDirection == 1) {
            this.lineLeft.setVisibility(4);
            this.lineRight.setVisibility(0);
        } else if (this.mCanbusData.powerStreamDirection == 2) {
            this.lineLeft.setVisibility(0);
            this.lineRight.setVisibility(4);
        } else {
            this.lineLeft.setVisibility(4);
            this.lineRight.setVisibility(4);
        }
        if (this.mCanbusData.engineBright == 0) {
            this.engineMask.setVisibility(0);
        } else {
            this.engineMask.setVisibility(8);
        }
        if (this.mCanbusData.tyreDrive == 1) {
            this.tyre_down.setImageResource(R.drawable.mqb_tyre_blue);
            this.tyre_up.setImageResource(R.drawable.mqb_tyre_blue);
        }
        if (this.mCanbusData.tyreDrive == 2) {
            this.tyre_down.setImageResource(R.drawable.mqb_tyre_yellow);
            this.tyre_up.setImageResource(R.drawable.mqb_tyre_yellow);
        }
        if (this.mCanbusData.tyreDrive == 3) {
            this.tyre_down.setImageResource(R.drawable.mqb_tyre_green);
            this.tyre_up.setImageResource(R.drawable.mqb_tyre_green);
        }
        if (this.mCanbusData.tyreDrive == 4) {
            this.tyre_down.setImageResource(R.drawable.mqb_tyre_yel_blue);
            this.tyre_up.setImageResource(R.drawable.mqb_tyre_yel_blue);
        }
        if (this.mCanbusData.tyreDrive == 0) {
            this.tyre_down.setVisibility(8);
            this.tyre_up.setVisibility(8);
        } else {
            this.tyre_down.setVisibility(0);
            this.tyre_up.setVisibility(0);
        }
        if (this.mCanbusData.batteryEletricity < 10) {
            this.battery.setProgress(1);
        } else if (this.mCanbusData.batteryEletricity < 20) {
            this.battery.setProgress(2);
        } else if (this.mCanbusData.batteryEletricity < 30) {
            this.battery.setProgress(3);
        } else if (this.mCanbusData.batteryEletricity < 40) {
            this.battery.setProgress(4);
        } else if (this.mCanbusData.batteryEletricity < 50) {
            this.battery.setProgress(5);
        } else if (this.mCanbusData.batteryEletricity < 60) {
            this.battery.setProgress(6);
        } else if (this.mCanbusData.batteryEletricity < 70) {
            this.battery.setProgress(7);
        } else if (this.mCanbusData.batteryEletricity < 80) {
            this.battery.setProgress(8);
        } else if (this.mCanbusData.batteryEletricity < 90) {
            this.battery.setProgress(9);
        } else {
            this.battery.setProgress(10);
        }
        String s = getString(R.string.recycle_energy_this_time) + ":" + this.mCanbusData.energy_recycle_value + "kWh";
        this.tvCurEnergy.setText(s);
        if (this.mCanbusData.energyList != null && this.mCanbusData.energyList.size() == 30) {
            for (int i = 0; i < 30; i++) {
                this.energyList.get(i).setProgress(this.mCanbusData.energyList.get(Integer.valueOf(i)).intValue());
            }
        }
    }
}
