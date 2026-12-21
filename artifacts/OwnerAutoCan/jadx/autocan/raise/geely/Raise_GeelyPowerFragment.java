package com.hcn.autocan.raise.geely;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.hcn.autocan.R;
import com.hcn.autocan.View.VerticalProgress;
import com.hcn.base.BaseFragment;

/* loaded from: classes13.dex */
public class Raise_GeelyPowerFragment extends BaseFragment {
    private RelativeLayout relativeLayout;
    private CanBusData_Raise_Geely mData = null;
    private VerticalProgress mBatteryProgress = null;
    private ImageView mWheel_Engine = null;
    private ImageView mEngine_To_Motor = null;
    private ImageView mWheel_Motor = null;
    private ImageView mMotor_to_battery = null;
    Handler mUIHamdle = new Handler() { // from class: com.hcn.autocan.raise.geely.Raise_GeelyPowerFragment.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            if (msg.what == 1) {
                Raise_GeelyPowerFragment.this.showBatteryInfo();
            }
        }
    };
    private int nBatteryValue = 0;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.toyota_power_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mData = (CanBusData_Raise_Geely) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.relativeLayout = (RelativeLayout) findViewById(R.id.relativeLayout1);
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
        if (canID == 97) {
            this.mUIHamdle.removeMessages(1);
            if (this.mData.mIsCharge == 1) {
                this.mUIHamdle.sendEmptyMessageDelayed(1, 1000L);
            } else {
                this.mUIHamdle.removeMessages(1);
                this.mBatteryProgress.setProgress(8);
            }
            if (this.mData.mIsShowBattery == 1) {
                this.mBatteryProgress.setVisibility(0);
            } else {
                this.mBatteryProgress.setVisibility(8);
            }
            if (this.mData.mCarStatus == 0) {
                this.relativeLayout.setBackgroundResource(R.drawable.toyota_power_null);
            } else if (this.mData.mCarStatus == 1) {
                this.relativeLayout.setBackgroundResource(R.drawable.toyota_power_engine);
            } else if (this.mData.mCarStatus == 2) {
                this.relativeLayout.setBackgroundResource(R.drawable.toyota_power_motor);
            } else {
                this.relativeLayout.setBackgroundResource(R.drawable.toyota_power_engine_motor);
            }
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

    public void showBatteryInfo() {
        int i = this.nBatteryValue + 1;
        this.nBatteryValue = i;
        this.mBatteryProgress.setProgress(i);
        if (this.nBatteryValue >= 8) {
            this.nBatteryValue = 0;
        }
        this.mUIHamdle.sendEmptyMessageDelayed(1, 1500L);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (hidden) {
            this.mUIHamdle.removeMessages(1);
        }
    }
}
