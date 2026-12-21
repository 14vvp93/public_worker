package com.hcn.autocan.dogen.mazda;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.ConvertHelper;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class DG_Mazda_DVD_Fragment extends BaseFragment implements View.OnClickListener {
    public static final String TAG = DG_Mazda_DVD_Fragment.class.getSimpleName();
    private Button btn_disc1;
    private Button btn_disc2;
    private Button btn_disc3;
    private Button btn_disc4;
    private Button btn_disc5;
    private Button btn_disc6;
    private Button disc_in_btn;
    private TextView display_dvd;
    private Button dvd_double_btn;
    private Button dvd_single_btn;
    private DG_Mazdda_Data mazda_data;
    private DG_Mazda_Decoder mazda_decoder;
    private Button md_in_btn;
    private Button radio_decimal_btn;
    private Button rdm_btn;
    private Button rpt_btn;
    private Button st_btn;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        if (this.mActivity.getCanService() != null) {
            DG_Mazda_Decoder dG_Mazda_Decoder = (DG_Mazda_Decoder) this.mActivity.getCanService().getBaseDecorder();
            this.mazda_decoder = dG_Mazda_Decoder;
            this.mazda_data = (DG_Mazdda_Data) dG_Mazda_Decoder.getCanbusData();
            return R.layout.dg_mazda_dvdfragment;
        }
        return R.layout.dg_mazda_dvdfragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.dvd_double_btn = (Button) findViewById(R.id.display_double_quotes);
        this.dvd_single_btn = (Button) findViewById(R.id.display_single_quotes);
        this.radio_decimal_btn = (Button) findViewById(R.id.display_decimal_point);
        this.rdm_btn = (Button) findViewById(R.id.display_RDM);
        this.rpt_btn = (Button) findViewById(R.id.display_RPT);
        this.st_btn = (Button) findViewById(R.id.display_ST);
        this.md_in_btn = (Button) findViewById(R.id.display_MD_IN);
        this.disc_in_btn = (Button) findViewById(R.id.display_DISC_IN);
        this.display_dvd = (TextView) findViewById(R.id.display_dvd);
        this.btn_disc1 = (Button) findViewById(R.id.display_disc1);
        this.btn_disc2 = (Button) findViewById(R.id.display_disc2);
        this.btn_disc3 = (Button) findViewById(R.id.display_disc3);
        this.btn_disc4 = (Button) findViewById(R.id.display_disc4);
        this.btn_disc5 = (Button) findViewById(R.id.display_disc5);
        this.btn_disc6 = (Button) findViewById(R.id.display_disc6);
        this.dvd_double_btn.setOnClickListener(this);
        this.dvd_single_btn.setOnClickListener(this);
        this.radio_decimal_btn.setOnClickListener(this);
        this.rdm_btn.setOnClickListener(this);
        this.rpt_btn.setOnClickListener(this);
        this.st_btn.setOnClickListener(this);
        this.md_in_btn.setOnClickListener(this);
        this.disc_in_btn.setOnClickListener(this);
        this.btn_disc1.setOnClickListener(this);
        this.btn_disc2.setOnClickListener(this);
        this.btn_disc3.setOnClickListener(this);
        this.btn_disc4.setOnClickListener(this);
        this.btn_disc5.setOnClickListener(this);
        this.btn_disc6.setOnClickListener(this);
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
        byte[] temp = {(byte) this.mazda_data.getDoubleQuotationMarks(), (byte) this.mazda_data.getSingleQuotationMarks(), (byte) this.mazda_data.getRadioPoint(), (byte) this.mazda_data.getRdm(), (byte) this.mazda_data.getRpt(), (byte) this.mazda_data.getSt(), (byte) this.mazda_data.getUsb(), (byte) this.mazda_data.getDiscIn()};
        byte[] temp1 = {0, 0, (byte) this.mazda_data.getDisc1(), (byte) this.mazda_data.getDisc2(), (byte) this.mazda_data.getDisc3(), (byte) this.mazda_data.getDisc4(), (byte) this.mazda_data.getDisc5(), (byte) this.mazda_data.getDisc6()};
        switch (v.getId()) {
            case R.id.display_DISC_IN /* 2131297902 */:
                if (getString(R.string.not_show).contentEquals(this.disc_in_btn.getText())) {
                    temp[7] = 1;
                } else {
                    temp[7] = 0;
                }
                this.mazda_data.setDiscIn(temp[7]);
                break;
            case R.id.display_MD_IN /* 2131297903 */:
                if (getString(R.string.not_show).contentEquals(this.md_in_btn.getText())) {
                    temp[6] = 1;
                } else {
                    temp[6] = 0;
                }
                this.mazda_data.setUsb(temp[6]);
                break;
            case R.id.display_RDM /* 2131297904 */:
                if (getString(R.string.not_show).contentEquals(this.rdm_btn.getText())) {
                    temp[3] = 1;
                } else {
                    temp[3] = 0;
                }
                this.mazda_data.setRdm(temp[3]);
                break;
            case R.id.display_RPT /* 2131297905 */:
                if (getString(R.string.not_show).contentEquals(this.rpt_btn.getText())) {
                    temp[4] = 1;
                } else {
                    temp[4] = 0;
                }
                this.mazda_data.setRpt(temp[4]);
                break;
            case R.id.display_SDcard /* 2131297906 */:
            case R.id.display_USB /* 2131297908 */:
            case R.id.display_disc /* 2131297910 */:
            case R.id.display_dvd /* 2131297918 */:
            default:
                return;
            case R.id.display_ST /* 2131297907 */:
                if (getString(R.string.not_show).contentEquals(this.st_btn.getText())) {
                    temp[5] = 1;
                } else {
                    temp[5] = 0;
                }
                this.mazda_data.setSt(temp[5]);
                break;
            case R.id.display_decimal_point /* 2131297909 */:
                if (getString(R.string.not_show).contentEquals(this.radio_decimal_btn.getText())) {
                    temp[2] = 1;
                } else {
                    temp[2] = 0;
                }
                this.mazda_data.setRadioPoint(temp[2]);
                break;
            case R.id.display_disc1 /* 2131297911 */:
                if ("Out".contentEquals(this.btn_disc1.getText())) {
                    temp1[2] = 1;
                } else {
                    temp1[2] = 0;
                }
                this.mazda_data.setDis1(temp1[2]);
                break;
            case R.id.display_disc2 /* 2131297912 */:
                if ("Out".contentEquals(this.btn_disc2.getText())) {
                    temp1[2] = 1;
                } else {
                    temp1[2] = 0;
                }
                this.mazda_data.setDis2(temp1[2]);
                break;
            case R.id.display_disc3 /* 2131297913 */:
                if ("Out".contentEquals(this.btn_disc3.getText())) {
                    temp1[2] = 1;
                } else {
                    temp1[2] = 0;
                }
                this.mazda_data.setDis3(temp1[2]);
                break;
            case R.id.display_disc4 /* 2131297914 */:
                if ("Out".contentEquals(this.btn_disc4.getText())) {
                    temp1[2] = 1;
                } else {
                    temp1[2] = 0;
                }
                this.mazda_data.setDis4(temp1[2]);
                break;
            case R.id.display_disc5 /* 2131297915 */:
                if ("Out".contentEquals(this.btn_disc5.getText())) {
                    temp1[2] = 1;
                } else {
                    temp1[2] = 0;
                }
                this.mazda_data.setDis5(temp1[2]);
                break;
            case R.id.display_disc6 /* 2131297916 */:
                if ("Out".contentEquals(this.btn_disc6.getText())) {
                    temp1[2] = 1;
                } else {
                    temp1[2] = 0;
                }
                this.mazda_data.setDis6(temp1[2]);
                break;
            case R.id.display_double_quotes /* 2131297917 */:
                if (getString(R.string.not_show).contentEquals(this.dvd_double_btn.getText())) {
                    temp[0] = 1;
                } else {
                    temp[0] = 0;
                }
                this.mazda_data.setDoubleQuotationMarks(temp[0]);
                break;
            case R.id.display_single_quotes /* 2131297919 */:
                if (getString(R.string.not_show).contentEquals(this.dvd_single_btn.getText())) {
                    temp[1] = 1;
                } else {
                    temp[1] = 0;
                }
                this.mazda_data.setSingleQuotationMarks(temp[1]);
                break;
        }
        String tempStr = ConvertHelper.byte2HexString(temp);
        String temp1Str = ConvertHelper.byte2HexString(temp1);
        String str = TAG;
        Log.d(str, "onClick: tempStr===" + tempStr);
        Log.d(str, "onClick: tempStr1===" + temp1Str);
        cmd[2] = getCmd2(temp);
        cmd[3] = getCmd2(temp1);
        Log.d(str, "onClick: cmd[2]===" + String.valueOf(cmd[2] & UByte.MAX_VALUE));
        Log.d(str, "onClick: cmd[3]===" + String.valueOf(cmd[3] & UByte.MAX_VALUE));
        this.mazda_decoder.send(cmd);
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
        TextView textView = this.display_dvd;
        if (textView != null) {
            textView.setText(this.mazda_data.getDvdInfo());
        }
        if (this.mazda_data.getDoubleQuotationMarks() == 0) {
            this.dvd_double_btn.setText(getString(R.string.not_show));
        } else {
            this.dvd_double_btn.setText(getString(R.string.show));
        }
        if (this.mazda_data.getSingleQuotationMarks() == 0) {
            this.dvd_single_btn.setText(getString(R.string.not_show));
        } else {
            this.dvd_single_btn.setText(getString(R.string.show));
        }
        if (this.mazda_data.getRadioPoint() == 0) {
            this.radio_decimal_btn.setText(getString(R.string.not_show));
        } else {
            this.radio_decimal_btn.setText(getString(R.string.show));
        }
        if (this.mazda_data.getRdm() == 0) {
            this.rdm_btn.setText(getString(R.string.not_show));
        } else {
            this.rdm_btn.setText(getString(R.string.show));
        }
        if (this.mazda_data.getRpt() == 0) {
            this.rpt_btn.setText(getString(R.string.not_show));
        } else {
            this.rpt_btn.setText(getString(R.string.show));
        }
        if (this.mazda_data.getSt() == 0) {
            this.st_btn.setText(getString(R.string.not_show));
        } else {
            this.st_btn.setText(getString(R.string.show));
        }
        if (this.mazda_data.getUsb() == 0) {
            this.md_in_btn.setText(getString(R.string.not_show));
        } else {
            this.md_in_btn.setText(getString(R.string.show));
        }
        if (this.mazda_data.getDiscIn() == 0) {
            this.disc_in_btn.setText(getString(R.string.not_show));
        } else {
            this.disc_in_btn.setText(getString(R.string.show));
        }
        if (this.mazda_data.getDisc1() == 0) {
            this.btn_disc1.setText("Out");
        } else {
            this.btn_disc1.setText("IN");
        }
        if (this.mazda_data.getDisc2() == 0) {
            this.btn_disc2.setText("Out");
        } else {
            this.btn_disc2.setText("IN");
        }
        if (this.mazda_data.getDisc3() == 0) {
            this.btn_disc3.setText("Out");
        } else {
            this.btn_disc3.setText("IN");
        }
        if (this.mazda_data.getDisc4() == 0) {
            this.btn_disc4.setText("Out");
        } else {
            this.btn_disc4.setText("IN");
        }
        if (this.mazda_data.getDisc5() == 0) {
            this.btn_disc5.setText("Out");
        } else {
            this.btn_disc5.setText("IN");
        }
        if (this.mazda_data.getDisc6() == 0) {
            this.btn_disc6.setText("Out");
        } else {
            this.btn_disc6.setText("IN");
        }
    }
}
