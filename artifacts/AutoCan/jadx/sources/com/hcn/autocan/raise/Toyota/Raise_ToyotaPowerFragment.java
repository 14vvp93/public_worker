package com.hcn.autocan.raise.Toyota;

import android.os.Bundle;
import android.widget.ImageView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.VerticalProgress;
import com.hcn.base.BaseFragment;

/* loaded from: classes8.dex */
public class Raise_ToyotaPowerFragment extends BaseFragment {
    private CanbusData_Raise_Toyota mData = null;
    private VerticalProgress mBatteryProgress = null;
    private ImageView mWheel_Engine = null;
    private ImageView mEngine_To_Motor = null;
    private ImageView mWheel_Motor = null;
    private ImageView mMotor_to_battery = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.toyota_power_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mData = (CanbusData_Raise_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mBatteryProgress = (VerticalProgress) findViewById(R.id.batteryProgress);
        this.mWheel_Engine = (ImageView) findViewById(R.id.wheel_engine);
        this.mEngine_To_Motor = (ImageView) findViewById(R.id.engine_to_motor);
        this.mWheel_Motor = (ImageView) findViewById(R.id.wheel_motor);
        this.mMotor_to_battery = (ImageView) findViewById(R.id.motor_to_battery);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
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
        }
    }
}
