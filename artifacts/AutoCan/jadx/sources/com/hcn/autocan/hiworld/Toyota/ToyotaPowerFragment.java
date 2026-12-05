package com.hcn.autocan.hiworld.Toyota;

import android.os.Bundle;
import android.widget.ImageView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.VerticalProgress;
import com.hcn.base.BaseFragment;

/* loaded from: classes9.dex */
public class ToyotaPowerFragment extends BaseFragment {
    private CanbusData_POWER mData = null;
    private VerticalProgress mBatteryProgress = null;
    private ImageView mWheel_Engine = null;
    private ImageView mEngine_To_Motor = null;
    private ImageView mWheel_Motor = null;
    private ImageView mMotor_to_battery = null;
    private ImageView motor_to_battery_green = null;
    private ImageView wheel_to_battery_green1 = null;
    private ImageView wheel_to_battery_green = null;
    private ImageView battery_to_motor_red = null;
    private ImageView back_wheel_red = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.toyota_power_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mData = (CanbusData_POWER) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mBatteryProgress = (VerticalProgress) findViewById(R.id.batteryProgress);
        this.mWheel_Engine = (ImageView) findViewById(R.id.wheel_engine);
        this.mEngine_To_Motor = (ImageView) findViewById(R.id.engine_to_motor);
        this.mWheel_Motor = (ImageView) findViewById(R.id.wheel_motor);
        this.mMotor_to_battery = (ImageView) findViewById(R.id.motor_to_battery);
        this.motor_to_battery_green = (ImageView) findViewById(R.id.motor_to_battery_green);
        this.wheel_to_battery_green1 = (ImageView) findViewById(R.id.wheel_to_battery_green1);
        this.wheel_to_battery_green = (ImageView) findViewById(R.id.wheel_to_battery_green);
        this.battery_to_motor_red = (ImageView) findViewById(R.id.battery_to_motor_red);
        this.back_wheel_red = (ImageView) findViewById(R.id.back_wheel_red);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        CanApp.GetInstance().getCanService().getBaseDecorder().onFragmentHide(ToyotaPowerFragment.class.getName(), hidden);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        CanApp.GetInstance().getCanService().getBaseDecorder().onFragmentHide(ToyotaPowerFragment.class.getName(), false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        CanApp.GetInstance().getCanService().getBaseDecorder().onFragmentHide(ToyotaPowerFragment.class.getName(), true);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (canID == 31) {
            this.mBatteryProgress.setProgress(this.mData.mBattery);
            if (this.mData.mMotorToBattery == 1) {
                this.mMotor_to_battery.setImageResource(R.drawable.toyota_motor_to_battery_green);
            } else if (this.mData.mBatteryToMotor == 1) {
                this.mMotor_to_battery.setImageResource(R.drawable.toyota_battery_to_motor_green);
            } else {
                this.mMotor_to_battery.setImageResource(R.drawable.toyota_motor_battery_n);
            }
            if (this.mData.mMotorToWheel == 1) {
                this.mWheel_Motor.setImageResource(R.drawable.toyota_motor_to_wheel_green);
            } else if (this.mData.mWheelToMotor == 1) {
                this.mWheel_Motor.setImageResource(R.drawable.toyota_wheel_to_motor_green);
            } else {
                this.mWheel_Motor.setImageResource(R.drawable.toyota_motor_wheel_n);
            }
            if (this.mData.mEngineToMotor == 1) {
                this.mEngine_To_Motor.setImageResource(R.drawable.toyota_engine_motor_red);
            } else {
                this.mEngine_To_Motor.setImageResource(R.drawable.toyota_engine_motor_n);
            }
            if (this.mData.mEngineToWheel == 1) {
                this.mWheel_Engine.setImageResource(R.drawable.toyota_wheel_red);
            } else {
                this.mWheel_Engine.setImageResource(R.drawable.toyota_wheel_n);
            }
            if (this.mData.mBatteryToMotorWheel == 1) {
                this.battery_to_motor_red.setVisibility(0);
                this.back_wheel_red.setVisibility(0);
                this.motor_to_battery_green.setVisibility(8);
                this.wheel_to_battery_green1.setVisibility(8);
                this.wheel_to_battery_green.setVisibility(8);
            } else {
                this.battery_to_motor_red.setVisibility(8);
                this.back_wheel_red.setVisibility(8);
            }
            if (this.mData.mMotorWheelToBattery == 1) {
                this.motor_to_battery_green.setVisibility(0);
                this.wheel_to_battery_green1.setVisibility(0);
                this.wheel_to_battery_green.setVisibility(0);
                this.battery_to_motor_red.setVisibility(8);
                this.back_wheel_red.setVisibility(8);
                return;
            }
            this.motor_to_battery_green.setVisibility(8);
            this.wheel_to_battery_green1.setVisibility(8);
            this.wheel_to_battery_green.setVisibility(8);
        }
    }
}
