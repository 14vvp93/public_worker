package com.hcn.autocan.HCY.BYD;

import android.os.Bundle;
import android.widget.CompoundButton;
import android.widget.TextView;
import android.widget.ToggleButton;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.dogen.BYD.DogenBYDCanData;
import com.hcn.base.BaseFragment;
import com.hcn.util.ConvertHelper;

/* loaded from: classes17.dex */
public class BYD_PM25_Fragment extends BaseFragment implements CompoundButton.OnCheckedChangeListener {
    ToggleButton accCheck;
    ToggleButton doorCheck;
    TextView highValueAlarm;
    ToggleButton inCheck;
    CanDataBYD mCanData;
    ToggleButton outCheck;
    TextView rankIn;
    TextView rankOut;
    TextView showOnlyValue;
    ToggleButton timeCheck;
    TextView valueIn;
    TextView valueOut;
    ToggleButton windowCheck;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.byd_pm25_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        ToggleButton toggleButton = (ToggleButton) findViewById(R.id.byd_acc_check);
        this.accCheck = toggleButton;
        toggleButton.setOnCheckedChangeListener(this);
        ToggleButton toggleButton2 = (ToggleButton) findViewById(R.id.byd_window_check);
        this.windowCheck = toggleButton2;
        toggleButton2.setOnCheckedChangeListener(this);
        ToggleButton toggleButton3 = (ToggleButton) findViewById(R.id.byd_door_check);
        this.doorCheck = toggleButton3;
        toggleButton3.setOnCheckedChangeListener(this);
        ToggleButton toggleButton4 = (ToggleButton) findViewById(R.id.byd_carin_check);
        this.inCheck = toggleButton4;
        toggleButton4.setOnCheckedChangeListener(this);
        ToggleButton toggleButton5 = (ToggleButton) findViewById(R.id.byd_carout_check);
        this.outCheck = toggleButton5;
        toggleButton5.setOnCheckedChangeListener(this);
        ToggleButton toggleButton6 = (ToggleButton) findViewById(R.id.byd_30min_check);
        this.timeCheck = toggleButton6;
        toggleButton6.setOnCheckedChangeListener(this);
        this.valueIn = (TextView) findViewById(R.id.byd_value_in);
        this.valueOut = (TextView) findViewById(R.id.byd_value_out);
        this.rankIn = (TextView) findViewById(R.id.byd_rank_in);
        this.rankOut = (TextView) findViewById(R.id.byd_rank_out);
        this.highValueAlarm = (TextView) findViewById(R.id.byd_high_value);
        this.showOnlyValue = (TextView) findViewById(R.id.byd_show_only_value);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mCanData = (CanDataBYD) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (DogenBYDCanData.CanCarInfo == type) {
            this.accCheck.setChecked(this.mCanData.setACCCheck == 1);
            this.doorCheck.setChecked(this.mCanData.setDoorCheck == 1);
            this.inCheck.setChecked(this.mCanData.setCarInnerCheck == 1);
            this.outCheck.setChecked(this.mCanData.setCarOuterCheck == 1);
            this.timeCheck.setChecked(this.mCanData.set30minCheck == 1);
            this.valueIn.setText(this.mCanData.valueCarInner + "");
            this.valueOut.setText(this.mCanData.valueCarOuter + "");
            this.rankIn.setText(getRank(this.mCanData.rankCarInner));
            this.rankOut.setText(getRank(this.mCanData.rankCarOuter));
            this.highValueAlarm.setText(getStrAlarm(this.mCanData.highAlarmValue));
            this.showOnlyValue.setText(getStrShowOnly(this.mCanData.showOnlyValue));
        }
    }

    private String getRank(int data) {
        String result = getString(R.string.media_mdi_invalid);
        switch (data) {
            case 1:
                String result2 = getString(R.string.bnr_jp_you);
                return result2;
            case 2:
                String result3 = getString(R.string.bnr_jp_liang);
                return result3;
            case 3:
                String result4 = getString(R.string.bnr_jp_qd_worst);
                return result4;
            case 4:
                String result5 = getString(R.string.bnr_jp_mid_worst);
                return result5;
            case 5:
                String result6 = getString(R.string.bnr_jp_zd_worst);
                return result6;
            case 6:
                String result7 = getString(R.string.bnr_jp_yz_worst);
                return result7;
            default:
                return result;
        }
    }

    private String getStrShowOnly(int data) {
        String result = getString(R.string.media_mdi_invalid);
        switch (data) {
            case 1:
                String result2 = getString(R.string.byd_inside);
                return result2;
            case 2:
                String result3 = getString(R.string.byd_outside);
                return result3;
            default:
                return result;
        }
    }

    private String getStrAlarm(int data) {
        if (data == 1) {
            return getString(R.string.super_high_alarm_1);
        }
        return getString(R.string.super_high_alarm_0);
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        if (CanApp.getCanBusType() == 3016) {
            switch (compoundButton.getId()) {
                case R.id.byd_30min_check /* 2131297645 */:
                    this.mCanData.set30minCheck = z ? 1 : 0;
                    if (this.mCanData.set30minCheck == 1) {
                        sendStringCmd("740105");
                        break;
                    }
                    break;
                case R.id.byd_acc_check /* 2131297646 */:
                    this.mCanData.setACCCheck = z ? 1 : 0;
                    if (this.mCanData.setACCCheck == 1) {
                        sendStringCmd("740103");
                        break;
                    }
                    break;
                case R.id.byd_carin_check /* 2131297647 */:
                    this.mCanData.setCarInnerCheck = z ? 1 : 0;
                    if (this.mCanData.setCarInnerCheck == 1) {
                        sendStringCmd("740101");
                        break;
                    }
                    break;
                case R.id.byd_carout_check /* 2131297648 */:
                    this.mCanData.setCarOuterCheck = z ? 1 : 0;
                    if (this.mCanData.setCarOuterCheck == 1) {
                        sendStringCmd("740102");
                        break;
                    }
                    break;
                case R.id.byd_door_check /* 2131297649 */:
                    this.mCanData.setDoorCheck = z ? 1 : 0;
                    if (this.mCanData.setDoorCheck == 1) {
                        sendStringCmd("740104");
                        break;
                    }
                    break;
            }
            return;
        }
        switch (compoundButton.getId()) {
            case R.id.byd_30min_check /* 2131297645 */:
                this.mCanData.set30minCheck = z ? 1 : 0;
                break;
            case R.id.byd_acc_check /* 2131297646 */:
                this.mCanData.setACCCheck = z ? 1 : 0;
                break;
            case R.id.byd_carin_check /* 2131297647 */:
                this.mCanData.setCarInnerCheck = z ? 1 : 0;
                break;
            case R.id.byd_carout_check /* 2131297648 */:
                this.mCanData.setCarOuterCheck = z ? 1 : 0;
                break;
            case R.id.byd_door_check /* 2131297649 */:
                this.mCanData.setDoorCheck = z ? 1 : 0;
                break;
            case R.id.byd_window_check /* 2131297658 */:
                this.mCanData.setWindowCheck = z ? 1 : 0;
                break;
        }
        byte[] bArr = {120, 1, (byte) ((this.mCanData.setCarInnerCheck * 128) + (this.mCanData.setCarOuterCheck * 64) + (this.mCanData.setACCCheck * 32) + (this.mCanData.setDoorCheck * 16) + (this.mCanData.set30minCheck * 8))};
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(bArr, bArr.length);
    }

    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(cmdArr, cmdArr.length);
    }
}
