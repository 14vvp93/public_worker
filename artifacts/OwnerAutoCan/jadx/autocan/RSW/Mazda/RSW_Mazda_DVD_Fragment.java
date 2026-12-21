package com.hcn.autocan.RSW.Mazda;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.ConvertHelper;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class RSW_Mazda_DVD_Fragment extends BaseFragment implements View.OnClickListener {
    public static final String TAG = RSW_Mazda_DVD_Fragment.class.getSimpleName();
    private Button disc_in_btn;
    private Button dvd_double_btn;
    private Button dvd_single_btn;
    private Button radio_decimal_btn;
    private Button rdm_btn;
    private Button rpt_btn;
    private RSW_Mazda_Data rsw_mazda_data;
    private RSW_Mazda_Decoder rsw_mazda_decoder;
    private Button st_btn;
    private Button usb_btn;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        RSW_Mazda_Decoder rSW_Mazda_Decoder = (RSW_Mazda_Decoder) this.mActivity.getCanService().getBaseDecorder();
        this.rsw_mazda_decoder = rSW_Mazda_Decoder;
        this.rsw_mazda_data = (RSW_Mazda_Data) rSW_Mazda_Decoder.getCanbusData();
        return R.layout.rsw_mazda_cd_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.dvd_double_btn = (Button) findViewById(R.id.display_double_quotes);
        this.dvd_single_btn = (Button) findViewById(R.id.display_single_quotes);
        this.radio_decimal_btn = (Button) findViewById(R.id.display_decimal_point);
        this.rdm_btn = (Button) findViewById(R.id.display_RDM);
        this.rpt_btn = (Button) findViewById(R.id.display_RPT);
        this.st_btn = (Button) findViewById(R.id.display_ST);
        this.usb_btn = (Button) findViewById(R.id.display_USB);
        this.disc_in_btn = (Button) findViewById(R.id.display_DISC_IN);
        this.dvd_double_btn.setOnClickListener(this);
        this.dvd_single_btn.setOnClickListener(this);
        this.radio_decimal_btn.setOnClickListener(this);
        this.rdm_btn.setOnClickListener(this);
        this.rpt_btn.setOnClickListener(this);
        this.st_btn.setOnClickListener(this);
        this.usb_btn.setOnClickListener(this);
        this.disc_in_btn.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        updateUI();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            updateUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] cmd = new byte[4];
        cmd[0] = -126;
        cmd[1] = 2;
        cmd[3] = 0;
        byte[] temp = {(byte) this.rsw_mazda_data.getDoubleQuotationMarks(), (byte) this.rsw_mazda_data.getSingleQuotationMarks(), (byte) this.rsw_mazda_data.getRadioPoint(), (byte) this.rsw_mazda_data.getRdm(), (byte) this.rsw_mazda_data.getRpt(), (byte) this.rsw_mazda_data.getSt(), (byte) this.rsw_mazda_data.getUsb(), (byte) this.rsw_mazda_data.getDiscIn()};
        switch (v.getId()) {
            case R.id.display_DISC_IN /* 2131297902 */:
                if (getString(R.string.not_show).contentEquals(this.disc_in_btn.getText())) {
                    temp[7] = 1;
                } else {
                    temp[7] = 0;
                }
                this.rsw_mazda_data.setDiscIn(temp[7]);
                break;
            case R.id.display_RDM /* 2131297904 */:
                if (getString(R.string.not_show).contentEquals(this.rdm_btn.getText())) {
                    temp[3] = 1;
                } else {
                    temp[3] = 0;
                }
                this.rsw_mazda_data.setRdm(temp[3]);
                break;
            case R.id.display_RPT /* 2131297905 */:
                if (getString(R.string.not_show).contentEquals(this.rpt_btn.getText())) {
                    temp[4] = 1;
                } else {
                    temp[4] = 0;
                }
                this.rsw_mazda_data.setRpt(temp[4]);
                break;
            case R.id.display_ST /* 2131297907 */:
                if (getString(R.string.not_show).contentEquals(this.st_btn.getText())) {
                    temp[5] = 1;
                } else {
                    temp[5] = 0;
                }
                this.rsw_mazda_data.setSt(temp[5]);
                break;
            case R.id.display_USB /* 2131297908 */:
                if (getString(R.string.not_show).contentEquals(this.usb_btn.getText())) {
                    temp[6] = 1;
                } else {
                    temp[6] = 0;
                }
                this.rsw_mazda_data.setUsb(temp[6]);
                break;
            case R.id.display_decimal_point /* 2131297909 */:
                if (getString(R.string.not_show).contentEquals(this.radio_decimal_btn.getText())) {
                    temp[2] = 1;
                } else {
                    temp[2] = 0;
                }
                this.rsw_mazda_data.setRadioPoint(temp[2]);
                break;
            case R.id.display_double_quotes /* 2131297917 */:
                if (getString(R.string.not_show).contentEquals(this.dvd_double_btn.getText())) {
                    temp[0] = 1;
                } else {
                    temp[0] = 0;
                }
                this.rsw_mazda_data.setDoubleQuotationMarks(temp[0]);
                break;
            case R.id.display_single_quotes /* 2131297919 */:
                if (getString(R.string.not_show).contentEquals(this.dvd_single_btn.getText())) {
                    temp[1] = 1;
                } else {
                    temp[1] = 0;
                }
                this.rsw_mazda_data.setSingleQuotationMarks(temp[1]);
                break;
            default:
                return;
        }
        String tempStr = ConvertHelper.byte2HexString(temp);
        String str = TAG;
        Log.d(str, "onClick: tempStr===" + tempStr);
        cmd[2] = getCmd2(temp);
        Log.d(str, "onClick: cmd[2]===" + String.valueOf(cmd[2] & UByte.MAX_VALUE));
        this.rsw_mazda_decoder.send(cmd);
        updateUI();
    }

    private byte getCmd2(byte[] temp) {
        byte cmd2 = 0;
        for (int i = 0; i < temp.length; i++) {
            if (i != 0) {
                cmd2 = (byte) (cmd2 << 1);
            }
            cmd2 = (byte) (temp[i] | cmd2);
        }
        return cmd2;
    }

    private void updateUI() {
        Log.d(TAG, "updateUI: ");
        if (this.rsw_mazda_data.getDoubleQuotationMarks() == 0) {
            this.dvd_double_btn.setText(getString(R.string.not_show));
        } else {
            this.dvd_double_btn.setText(getString(R.string.show));
        }
        if (this.rsw_mazda_data.getSingleQuotationMarks() == 0) {
            this.dvd_single_btn.setText(getString(R.string.not_show));
        } else {
            this.dvd_single_btn.setText(getString(R.string.show));
        }
        if (this.rsw_mazda_data.getRadioPoint() == 0) {
            this.radio_decimal_btn.setText(getString(R.string.not_show));
        } else {
            this.radio_decimal_btn.setText(getString(R.string.show));
        }
        if (this.rsw_mazda_data.getRdm() == 0) {
            this.rdm_btn.setText(getString(R.string.not_show));
        } else {
            this.rdm_btn.setText(getString(R.string.show));
        }
        if (this.rsw_mazda_data.getRpt() == 0) {
            this.rpt_btn.setText(getString(R.string.not_show));
        } else {
            this.rpt_btn.setText(getString(R.string.show));
        }
        if (this.rsw_mazda_data.getSt() == 0) {
            this.st_btn.setText(getString(R.string.not_show));
        } else {
            this.st_btn.setText(getString(R.string.show));
        }
        if (this.rsw_mazda_data.getUsb() == 0) {
            this.usb_btn.setText(getString(R.string.not_show));
        } else {
            this.usb_btn.setText(getString(R.string.show));
        }
        if (this.rsw_mazda_data.getDiscIn() == 0) {
            this.disc_in_btn.setText(getString(R.string.not_show));
        } else {
            this.disc_in_btn.setText(getString(R.string.show));
        }
    }
}
