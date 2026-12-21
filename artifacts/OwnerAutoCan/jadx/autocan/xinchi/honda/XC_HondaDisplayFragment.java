package com.hcn.autocan.xinchi.honda;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class XC_HondaDisplayFragment extends BaseFragment {
    TextView codeInfo;
    TextView hourMinute;
    TextView iconFuction;
    View layoutCode;
    View layoutIcon;
    View layoutMenuList;
    View layoutTel;
    View layoutTime;
    TextView list1;
    TextView list2;
    TextView list3;
    TextView listType;
    CanData_XC_Honda mCanbusData;
    TextView phoneBattery;
    TextView phoneSignal;
    TextView telInfo;
    TextView timeFuction;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_display_xc_honda;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (CanData_XC_Honda) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.layoutMenuList = findViewById(R.id.menu_list);
        this.layoutTime = findViewById(R.id.time);
        this.layoutIcon = findViewById(R.id.icon);
        this.layoutCode = findViewById(R.id.code);
        this.layoutTel = findViewById(R.id.tel);
        this.listType = (TextView) findViewById(R.id.list_type);
        this.list1 = (TextView) findViewById(R.id.list1);
        this.list2 = (TextView) findViewById(R.id.list2);
        this.list3 = (TextView) findViewById(R.id.list3);
        this.timeFuction = (TextView) findViewById(R.id.time_function);
        this.hourMinute = (TextView) findViewById(R.id.hour_minute);
        this.iconFuction = (TextView) findViewById(R.id.icon_function);
        this.phoneSignal = (TextView) findViewById(R.id.signal);
        this.phoneBattery = (TextView) findViewById(R.id.battery);
        this.codeInfo = (TextView) findViewById(R.id.code_info);
        this.telInfo = (TextView) findViewById(R.id.tel_info);
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCarPC) {
            updateUI();
        }
    }

    private void updateUI() {
        CanData_XC_Honda canData_XC_Honda = this.mCanbusData;
        if (canData_XC_Honda == null) {
            return;
        }
        switch (canData_XC_Honda.listType) {
            case 32:
                this.listType.setText(R.string.main_menu_list);
                break;
            case 48:
                this.listType.setText(R.string.voice_menu_list);
                break;
            case 64:
                this.listType.setText(R.string.play_menu_list);
                break;
            case 80:
                this.listType.setText(R.string.time_menu_list);
                break;
            default:
                this.listType.setText("");
                break;
        }
        this.list1.setText(this.mCanbusData.list1);
        this.list2.setText(this.mCanbusData.list2);
        this.list3.setText(this.mCanbusData.list3);
        if (this.mCanbusData.timeFunction == 0) {
            this.layoutTime.setVisibility(8);
        } else {
            this.layoutTime.setVisibility(0);
            if (this.mCanbusData.timeFunction == 1) {
                this.timeFuction.setText(R.string.display_time);
            } else if (this.mCanbusData.timeFunction == 2) {
                this.timeFuction.setText(R.string.adjust_time);
            } else if (this.mCanbusData.timeFunction == 3) {
                this.timeFuction.setText(R.string.adjust_hour);
            } else if (this.mCanbusData.timeFunction == 4) {
                this.timeFuction.setText(R.string.adjust_minute);
            }
            String hour = "--";
            String minute = "--";
            if (this.mCanbusData.timeHour >= 0 && this.mCanbusData.timeHour <= 23) {
                hour = this.mCanbusData.timeHour + "";
            }
            if (this.mCanbusData.timeMinute >= 0 && this.mCanbusData.timeMinute <= 59) {
                minute = this.mCanbusData.timeMinute + "";
            }
            this.hourMinute.setText(hour + " : " + minute);
        }
        String icon = (this.mCanbusData.iconFunction & 16) != 0 ? "  TA  " : "  ";
        if ((this.mCanbusData.iconFunction & 8) != 0) {
            icon = icon + "BT  ";
        }
        if ((4 & this.mCanbusData.iconFunction) != 0) {
            icon = icon + "MP3  ";
        }
        if ((this.mCanbusData.iconFunction & 2) != 0) {
            icon = icon + "WMA  ";
        }
        if ((this.mCanbusData.iconFunction & 1) != 0) {
            icon = icon + "USB  ";
        }
        this.iconFuction.setText(icon);
        if (this.mCanbusData.hasPhoneInfo == 1) {
            this.phoneSignal.setText(getString(R.string.phone_signal) + ":" + this.mCanbusData.phoneSignal);
            this.phoneBattery.setText(getString(R.string.phone_battery) + ":" + this.mCanbusData.phoneBattery);
        } else {
            this.phoneSignal.setText("");
            this.phoneBattery.setText("");
        }
        if (this.mCanbusData.hasCode == 1) {
            this.layoutCode.setVisibility(0);
            this.codeInfo.setText(this.mCanbusData.codeInfo);
        } else {
            this.layoutCode.setVisibility(8);
        }
        if (this.mCanbusData.hasTel == 1) {
            this.layoutTel.setVisibility(0);
            this.telInfo.setText(this.mCanbusData.telInfo);
        } else {
            this.layoutTel.setVisibility(8);
        }
    }
}
