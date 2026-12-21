package com.hcn.autocan.SimpleSoft.VWGolfMQB;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.VWGolfMQB.CanbusData_VWGolfMQB_Hiwold;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Locale;

/* loaded from: classes11.dex */
public class MixPowerFragment extends BaseFragment implements View.OnClickListener {
    Button batteryCharge;
    Button batteryKeep;
    Button emode;
    Button gteMode;
    Drawable highLight;
    TextView m1AvailableTrip;
    TextView m1PowerUse;
    TextView m2AvailableTrip;
    TextView m2PowerUse;
    TextView m3AvailableTrip;
    TextView m3PowerUse;
    TextView mAvailablePower;
    TextView mBeenTrip;
    CanbusData_VWGolfMQB_Hiwold mCanbusData = null;
    TextView mCleanScale;
    TextView mCleanTrip;
    TextView mCurrentBattery;
    TextView mPowerStream;
    Button mixPower;
    View page1;
    View page2;
    View page3;
    TextView power_page1;
    TextView power_page2;
    TextView power_page3;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_mix_power_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_VWGolfMQB_Hiwold) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        Drawable drawable = getResources().getDrawable(R.drawable.progress_p);
        this.highLight = drawable;
        drawable.setBounds(0, 0, 100, 5);
        TextView textView = (TextView) findViewById(R.id.power_page1);
        this.power_page1 = textView;
        textView.setOnClickListener(this);
        TextView textView2 = (TextView) findViewById(R.id.power_page2);
        this.power_page2 = textView2;
        textView2.setOnClickListener(this);
        TextView textView3 = (TextView) findViewById(R.id.power_page3);
        this.power_page3 = textView3;
        textView3.setOnClickListener(this);
        Locale currentLocale = getResources().getConfiguration().locale;
        String language = currentLocale.getLanguage();
        if (language.equals("es")) {
            this.power_page1.setTextSize(25.0f);
            this.power_page2.setTextSize(25.0f);
            this.power_page3.setTextSize(25.0f);
        }
        this.m1PowerUse = (TextView) findViewById(R.id.m1PowerUse);
        this.m1AvailableTrip = (TextView) findViewById(R.id.m1AvailableTrip);
        this.m2PowerUse = (TextView) findViewById(R.id.m2PowerUse);
        this.m2AvailableTrip = (TextView) findViewById(R.id.m2AvailableTrip);
        this.m3PowerUse = (TextView) findViewById(R.id.m3PowerUse);
        this.m3AvailableTrip = (TextView) findViewById(R.id.m3AvailableTrip);
        this.page1 = findViewById(R.id.page1);
        this.page2 = findViewById(R.id.page2);
        this.page3 = findViewById(R.id.page3);
        this.mAvailablePower = (TextView) findViewById(R.id.mAvailablePower);
        this.mPowerStream = (TextView) findViewById(R.id.mPowerStream);
        this.mBeenTrip = (TextView) findViewById(R.id.mBeenTrip);
        this.mCleanTrip = (TextView) findViewById(R.id.mCleanTrip);
        this.mCleanScale = (TextView) findViewById(R.id.mCleanScale);
        this.mCurrentBattery = (TextView) findViewById(R.id.mCurrentBattery);
        Button button = (Button) findViewById(R.id.emode);
        this.emode = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.mixPower);
        this.mixPower = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.batteryKeep);
        this.batteryKeep = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.batteryCharge);
        this.batteryCharge = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.gteMode);
        this.gteMode = button5;
        button5.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType2) {
            updateData();
        }
    }

    private void updateData() {
        this.m1PowerUse.setText(this.mCanbusData.m1PowerUse + "kWh/100km");
        if (this.mCanbusData.m1AvailableTrip == 65535) {
            this.m1AvailableTrip.setText("--");
        } else {
            this.m1AvailableTrip.setText(this.mCanbusData.m1AvailableTrip + "km");
        }
        this.m2PowerUse.setText(this.mCanbusData.m2PowerUse + "kWh/100km");
        if (this.mCanbusData.m2AvailableTrip == 65535) {
            this.m2AvailableTrip.setText("--");
        } else {
            this.m2AvailableTrip.setText(this.mCanbusData.m2AvailableTrip + "km");
        }
        this.m3PowerUse.setText(this.mCanbusData.m3PowerUse + "kWh/100km");
        if (this.mCanbusData.m3AvailableTrip == 65535) {
            this.m3AvailableTrip.setText("--");
        } else {
            this.m3AvailableTrip.setText(this.mCanbusData.m3AvailableTrip + "km");
        }
        if (this.mCanbusData.mAvailablePower == 65535) {
            this.mAvailablePower.setText("--");
        } else {
            this.mAvailablePower.setText(this.mCanbusData.mAvailablePower + "km");
        }
        if (this.mCanbusData.mPowerStream == 0) {
            this.mPowerStream.setText("--");
        } else if (this.mCanbusData.mPowerStream == 1) {
            this.mPowerStream.setText(getString(R.string.charge));
        } else if (this.mCanbusData.mPowerStream == 2) {
            this.mPowerStream.setText(getString(R.string.engine_driven));
        } else if (this.mCanbusData.mPowerStream == 3) {
            this.mPowerStream.setText(getString(R.string.engine_recycle));
        } else if (this.mCanbusData.mPowerStream == 4) {
            this.mPowerStream.setText(getString(R.string.electric_motor_stop));
        } else if (this.mCanbusData.mPowerStream == 5) {
            this.mPowerStream.setText(getString(R.string.electric_motor_driven));
        } else if (this.mCanbusData.mPowerStream == 6) {
            this.mPowerStream.setText(getString(R.string.electric_motor_recycle));
        } else if (this.mCanbusData.mPowerStream == 7) {
            this.mPowerStream.setText(getString(R.string.both_driven));
        }
        if (this.mCanbusData.mBeenTrip == 65535) {
            this.mBeenTrip.setText("--");
        } else {
            this.mBeenTrip.setText(this.mCanbusData.mBeenTrip + "km");
        }
        if (this.mCanbusData.mCleanTrip == 65535) {
            this.mCleanTrip.setText("--");
        } else {
            this.mCleanTrip.setText(this.mCanbusData.mCleanTrip + "km");
        }
        this.mCleanScale.setText(this.mCanbusData.mCleanScale + "%");
        this.mCurrentBattery.setText(this.mCanbusData.mCurrentBattery + "%");
        if (this.mCanbusData.hasEMODE == 1) {
            this.emode.setVisibility(0);
        } else {
            this.emode.setVisibility(8);
        }
        if (this.mCanbusData.hasMixPower == 1) {
            this.mixPower.setVisibility(0);
        } else {
            this.mixPower.setVisibility(8);
        }
        if (this.mCanbusData.hasBatteryKeep == 1) {
            this.batteryKeep.setVisibility(0);
        } else {
            this.batteryKeep.setVisibility(8);
        }
        if (this.mCanbusData.hasBatteryCharge == 1) {
            this.batteryCharge.setVisibility(0);
        } else {
            this.batteryCharge.setVisibility(8);
        }
        if (this.mCanbusData.hasGTEMode == 1) {
            this.gteMode.setVisibility(0);
        } else {
            this.gteMode.setVisibility(8);
        }
        if (this.mCanbusData.mEMODE == 1) {
            this.emode.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.emode.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanbusData.mMixPower == 1) {
            this.mixPower.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.mixPower.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanbusData.mBatteryKeep == 1) {
            this.batteryKeep.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.batteryKeep.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanbusData.mBatteryCharge == 1) {
            this.batteryCharge.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.batteryCharge.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanbusData.mGTEMode == 1) {
            this.gteMode.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.gteMode.setBackgroundResource(R.drawable.air_btn_bg);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.batteryCharge /* 2131297148 */:
                sendDatatoCan(35);
                break;
            case R.id.batteryKeep /* 2131297149 */:
                sendDatatoCan(34);
                break;
            case R.id.emode /* 2131298020 */:
                sendDatatoCan(32);
                break;
            case R.id.mixPower /* 2131298764 */:
                sendDatatoCan(33);
                break;
            case R.id.power_page1 /* 2131299022 */:
                this.power_page1.setCompoundDrawables(null, null, null, this.highLight);
                this.power_page2.setCompoundDrawables(null, null, null, null);
                this.power_page3.setCompoundDrawables(null, null, null, null);
                this.page1.setVisibility(0);
                this.page2.setVisibility(8);
                this.page3.setVisibility(8);
                break;
            case R.id.power_page2 /* 2131299023 */:
                this.power_page1.setCompoundDrawables(null, null, null, null);
                this.power_page2.setCompoundDrawables(null, null, null, this.highLight);
                this.power_page3.setCompoundDrawables(null, null, null, null);
                this.page1.setVisibility(8);
                this.page2.setVisibility(0);
                this.page3.setVisibility(8);
                break;
            case R.id.power_page3 /* 2131299024 */:
                this.power_page1.setCompoundDrawables(null, null, null, null);
                this.power_page2.setCompoundDrawables(null, null, null, null);
                this.power_page3.setCompoundDrawables(null, null, null, this.highLight);
                this.page1.setVisibility(8);
                this.page2.setVisibility(8);
                this.page3.setVisibility(0);
                break;
        }
    }

    private void sendDatatoCan(int cmd) {
        byte[] data = {3, -117, (byte) cmd, 0, 0};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
