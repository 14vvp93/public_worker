package com.hcn.autocan.dogen.toyata;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class DogenCrownDISCFragment extends BaseFragment implements View.OnClickListener {
    Button btnDISC_RPT;
    Button btnRAND;
    Button btnRPT;
    Button btnSCAN;
    TextView cdNum;
    TextView curNum;
    TextView disk1;
    TextView disk2;
    TextView disk3;
    TextView disk4;
    TextView disk5;
    TextView disk6;
    TextView min;
    DogenToyataCrownCandata mCanbusData = null;
    TextView sec = null;
    Button btnDISCRAND = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.dogen_crown_disc;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (DogenToyataCrownCandata) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.disk1 = (TextView) findViewById(R.id.dogen_disk1_state);
        this.disk2 = (TextView) findViewById(R.id.dogen_disk2_state);
        this.disk3 = (TextView) findViewById(R.id.dogen_disk3_state);
        this.disk4 = (TextView) findViewById(R.id.dogen_disk4_state);
        this.disk5 = (TextView) findViewById(R.id.dogen_disk5_state);
        this.disk6 = (TextView) findViewById(R.id.dogen_disk6_state);
        this.cdNum = (TextView) findViewById(R.id.dogen_cd_num);
        this.curNum = (TextView) findViewById(R.id.dogen_cur_num);
        this.min = (TextView) findViewById(R.id.dogen_minute);
        this.sec = (TextView) findViewById(R.id.dogen_second);
        Button button = (Button) findViewById(R.id.dogen_rpt);
        this.btnRPT = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.dogen_rand);
        this.btnRAND = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.dogen_scan);
        this.btnSCAN = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.dogen_disc_rpt);
        this.btnDISC_RPT = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.dogen_disc_rand);
        this.btnDISCRAND = button5;
        button5.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanCDType == type) {
            if (this.disk1 != null) {
                String status = getStatus(this.mCanbusData.mDisk1);
                this.disk1.setText(status);
            }
            if (this.disk2 != null) {
                String status2 = getStatus(this.mCanbusData.mDisk2);
                this.disk2.setText(status2);
            }
            if (this.disk3 != null) {
                String status3 = getStatus(this.mCanbusData.mDisk3);
                this.disk3.setText(status3);
            }
            if (this.disk4 != null) {
                String status4 = getStatus(this.mCanbusData.mDisk4);
                this.disk4.setText(status4);
            }
            if (this.disk5 != null) {
                String status5 = getStatus(this.mCanbusData.mDisk5);
                this.disk5.setText(status5);
            }
            if (this.disk6 != null) {
                String status6 = getStatus(this.mCanbusData.mDisk6);
                this.disk6.setText(status6);
            }
            TextView textView = this.cdNum;
            if (textView != null) {
                textView.setText(this.mCanbusData.mDISCnum + "");
            }
            TextView textView2 = this.curNum;
            if (textView2 != null) {
                textView2.setText(this.mCanbusData.mCurrentNum + "/" + this.mCanbusData.mTotalNum);
            }
            TextView textView3 = this.min;
            if (textView3 != null) {
                textView3.setText(this.mCanbusData.mCurrentMinute + "");
            }
            TextView textView4 = this.sec;
            if (textView4 != null) {
                textView4.setText(this.mCanbusData.mCurrentSecond + "");
            }
            if (this.btnRPT != null) {
                if (this.mCanbusData.mRPT == 1) {
                    this.btnRPT.setBackgroundResource(R.drawable.air_btn_bg_1);
                } else {
                    this.btnRPT.setBackgroundResource(R.drawable.air_btn_bg);
                }
            }
            if (this.btnRAND != null) {
                if (this.mCanbusData.mRAND == 1) {
                    this.btnRAND.setBackgroundResource(R.drawable.air_btn_bg_1);
                } else {
                    this.btnRAND.setBackgroundResource(R.drawable.air_btn_bg);
                }
            }
            if (this.btnSCAN != null) {
                if (this.mCanbusData.mSCAN == 1) {
                    this.btnSCAN.setBackgroundResource(R.drawable.air_btn_bg_1);
                } else {
                    this.btnSCAN.setBackgroundResource(R.drawable.air_btn_bg);
                }
            }
            if (this.btnDISC_RPT != null) {
                if (this.mCanbusData.mDISC_RPT == 1) {
                    this.btnDISC_RPT.setBackgroundResource(R.drawable.air_btn_bg_1);
                } else {
                    this.btnDISC_RPT.setBackgroundResource(R.drawable.air_btn_bg);
                }
            }
            if (this.btnDISCRAND != null) {
                if (this.mCanbusData.mDISC_RAND == 1) {
                    this.btnDISCRAND.setBackgroundResource(R.drawable.air_btn_bg_1);
                } else {
                    this.btnDISCRAND.setBackgroundResource(R.drawable.air_btn_bg);
                }
            }
        }
    }

    private String getStatus(int data) {
        switch (data) {
            case 0:
                String status = getString(R.string.dogen_crown_no_disk);
                return status;
            case 1:
                String status2 = getString(R.string.dogen_crown_cd);
                return status2;
            case 2:
                String status3 = getString(R.string.dogen_crown_dvd);
                return status3;
            case 3:
                String status4 = getString(R.string.dogen_crown_loading);
                return status4;
            default:
                return "";
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[0] = -118;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.dogen_disc_rand /* 2131297948 */:
                data[2] = 9;
                data[3] = (byte) (1 - this.mCanbusData.mDISC_RAND);
                break;
            case R.id.dogen_disc_rpt /* 2131297949 */:
                data[2] = 8;
                data[3] = (byte) (1 - this.mCanbusData.mDISC_RPT);
                break;
            case R.id.dogen_rand /* 2131297959 */:
                data[2] = 18;
                data[3] = (byte) (1 - this.mCanbusData.mRAND);
                break;
            case R.id.dogen_rpt /* 2131297960 */:
                data[2] = 17;
                data[3] = (byte) (1 - this.mCanbusData.mRPT);
                break;
            case R.id.dogen_scan /* 2131297961 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                data[3] = (byte) (1 - this.mCanbusData.mSCAN);
                break;
            default:
                data[2] = 0;
                data[3] = 0;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        String print = " ";
        for (byte b : data) {
            print = print + " " + String.format("%02x", Byte.valueOf(b));
        }
        Log.e("XYG", "sendData  " + print);
    }
}
