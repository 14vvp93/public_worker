package com.hcn.autocan.raise.Mazda;

import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import android.widget.Toast;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.math.BigDecimal;

/* loaded from: classes9.dex */
public class RZC_Mazda_CarPCFragment extends BaseFragment implements View.OnClickListener, AdapterView.OnItemSelectedListener {
    Button btnAddDate;
    Button btnAddMonth;
    Button btnAddYear;
    Button btnSubDate;
    Button btnSubMonth;
    Button btnSubYear;
    Button btndistanceOk;
    Mazda_CanbusData mCanbusData;
    RaiseMazdaCX5Decoder mDecoder;
    Spinner sp1;
    Spinner sp2;
    TextView tvReserveDate;
    TextView tvReserveMonth;
    TextView tvReserveYear;
    EditText tv_distance;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.raise_mazda_mile_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            RaiseMazdaCX5Decoder raiseMazdaCX5Decoder = (RaiseMazdaCX5Decoder) this.mActivity.getCanService().getBaseDecorder();
            this.mDecoder = raiseMazdaCX5Decoder;
            this.mCanbusData = (Mazda_CanbusData) raiseMazdaCX5Decoder.getCanbusData();
        }
        this.tv_distance = (EditText) findViewById(R.id.service_distance);
        this.tvReserveYear = (TextView) findViewById(R.id.service_year);
        this.tvReserveMonth = (TextView) findViewById(R.id.service_month);
        this.tvReserveDate = (TextView) findViewById(R.id.service_date);
        this.btnAddYear = (Button) findViewById(R.id.add_service_year);
        this.btnAddMonth = (Button) findViewById(R.id.add_service_month);
        this.btnAddDate = (Button) findViewById(R.id.add_service_date);
        this.btnSubYear = (Button) findViewById(R.id.sub_service_year);
        this.btnSubMonth = (Button) findViewById(R.id.sub_service_month);
        this.btnSubDate = (Button) findViewById(R.id.sub_service_date);
        this.btndistanceOk = (Button) findViewById(R.id.service_distance_ok);
        this.btnAddYear.setOnClickListener(this);
        this.btnAddMonth.setOnClickListener(this);
        this.btnAddDate.setOnClickListener(this);
        this.btnSubYear.setOnClickListener(this);
        this.btnSubMonth.setOnClickListener(this);
        this.btnSubDate.setOnClickListener(this);
        this.btndistanceOk.setOnClickListener(this);
        this.sp1 = (Spinner) findViewById(R.id.sp_service_menu);
        this.sp2 = (Spinner) findViewById(R.id.sp_service_reset);
        this.sp1.setOnItemSelectedListener(this);
        this.sp2.setOnItemSelectedListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType2) {
            updateUI();
        }
    }

    private void updateUI() {
        this.tv_distance.setText(this.mCanbusData.service_distance + "");
        this.tvReserveYear.setText((this.mCanbusData.service_year + 2018) + "");
        this.tvReserveMonth.setText(this.mCanbusData.service_month + "");
        this.tvReserveDate.setText(this.mCanbusData.service_date + "");
        if (this.mCanbusData.ismenu3) {
            this.sp1.setSelection(2);
            this.sp2.setEnabled(true);
        } else {
            this.sp1.setSelection(this.mCanbusData.service_menu);
            this.sp2.setEnabled(false);
        }
        this.sp2.setSelection(this.mCanbusData.service_reset);
        if (this.mCanbusData.service_menu == 0) {
            this.tv_distance.setEnabled(false);
            this.btndistanceOk.setEnabled(false);
            this.btnAddYear.setEnabled(false);
            this.btnAddMonth.setEnabled(false);
            this.btnAddDate.setEnabled(false);
            this.btnSubYear.setEnabled(false);
            this.btnSubMonth.setEnabled(false);
            this.btnSubDate.setEnabled(false);
            return;
        }
        this.tv_distance.setEnabled(true);
        this.btndistanceOk.setEnabled(true);
        this.btnAddYear.setEnabled(true);
        this.btnAddMonth.setEnabled(true);
        this.btnAddDate.setEnabled(true);
        this.btnSubYear.setEnabled(true);
        this.btnSubMonth.setEnabled(true);
        this.btnSubDate.setEnabled(true);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.add_service_date /* 2131296703 */:
                if (this.mCanbusData.service_date < 31) {
                    this.mCanbusData.service_date++;
                    this.tvReserveDate.setText(this.mCanbusData.service_date + "");
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.add_service_month /* 2131296704 */:
                if (this.mCanbusData.service_month < 12) {
                    this.mCanbusData.service_month++;
                    this.tvReserveMonth.setText(this.mCanbusData.service_month + "");
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.add_service_year /* 2131296705 */:
                if (this.mCanbusData.service_year < 255) {
                    this.mCanbusData.service_year++;
                    this.tvReserveYear.setText((this.mCanbusData.service_year + 2018) + "");
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.service_distance_ok /* 2131299252 */:
                String userMsg = this.tv_distance.getText().toString();
                if (userMsg != null) {
                    try {
                        BigDecimal temp = BigDecimal.valueOf(Double.valueOf(userMsg).doubleValue());
                        int result = temp.intValue();
                        if (result >= 400 && result <= 30000) {
                            this.mCanbusData.service_distance = result;
                            sendReserveCmd();
                        } else {
                            showToast();
                        }
                        break;
                    } catch (Exception e) {
                        showToast();
                        return;
                    }
                }
                break;
            case R.id.sub_service_date /* 2131299372 */:
                if (this.mCanbusData.service_date > 1) {
                    this.mCanbusData.service_date--;
                    this.tvReserveDate.setText(this.mCanbusData.service_date + "");
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.sub_service_month /* 2131299373 */:
                if (this.mCanbusData.service_month > 1) {
                    this.mCanbusData.service_month--;
                    this.tvReserveMonth.setText(this.mCanbusData.service_month + "");
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.sub_service_year /* 2131299374 */:
                if (this.mCanbusData.service_year > 0) {
                    this.mCanbusData.service_year--;
                    this.tvReserveYear.setText((this.mCanbusData.service_year + 2018) + "");
                    sendReserveCmd();
                    break;
                }
                break;
        }
    }

    private void showToast() {
        Toast.makeText(CanApp.GetInstance().getActivity(), getString(R.string.mazda_input_error), 0).show();
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
        switch (parent.getId()) {
            case R.id.sp_service_menu /* 2131299289 */:
                this.mCanbusData.service_menu = position;
                if (position == 2) {
                    this.mCanbusData.ismenu3 = true;
                } else {
                    this.mCanbusData.ismenu3 = false;
                }
                if (this.mCanbusData.service_menu >= 0 && this.mCanbusData.service_menu <= 2) {
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.sp_service_reset /* 2131299290 */:
                this.mCanbusData.service_reset = position;
                if (this.mCanbusData.service_reset >= 0 && this.mCanbusData.service_reset <= 1) {
                    sendReserveCmd();
                    break;
                }
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView<?> parent) {
    }

    private void sendReserveCmd() {
        byte[] data = {-123, 8, (byte) this.mCanbusData.service_menu, (byte) this.mCanbusData.service_year, (byte) this.mCanbusData.service_month, (byte) this.mCanbusData.service_date, (byte) ((this.mCanbusData.service_distance >> 8) & 255), (byte) (this.mCanbusData.service_distance & 255), (byte) this.mCanbusData.service_reset, 0};
        this.mDecoder.sendCmdToCan(data, data.length);
    }
}
