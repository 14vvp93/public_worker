package com.hcn.autocan.raise.Ford;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import android.widget.Toast;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import java.math.BigDecimal;

/* loaded from: classes12.dex */
public class RZCFordRadioFragment extends BaseFragment implements View.OnClickListener {
    private static final String TAG = "RZCFordRadioFragment";
    Button btnTuneFreq;
    Button btn_fine_tuning_add;
    Button btn_fine_tuning_dec;
    Button btn_look_radio;
    Button btn_search_taiwan_add;
    Button btn_search_taiwan_dec;
    Spinner sp_fm_am;
    Spinner sp_resert;
    TextView tv_frequency;
    CanData_Raise_Ford mCanbusData = null;
    CanDataBaseDecorder mDecorder = null;
    AdapterView.OnItemSelectedListener itemSelectedListener = new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.Ford.RZCFordRadioFragment.1
        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> parent, View arg1, int position, long arg3) {
            byte[] data = new byte[5];
            data[0] = -58;
            data[1] = 3;
            data[2] = -87;
            data[4] = 0;
            if (parent == RZCFordRadioFragment.this.sp_fm_am) {
                data[3] = (byte) (position + 1);
                if (RZCFordRadioFragment.this.mActivity.getCanService() != null) {
                    RZCFordRadioFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return;
                }
                return;
            }
            if (parent == RZCFordRadioFragment.this.sp_resert) {
                data[3] = (byte) (position + 10);
                if (RZCFordRadioFragment.this.mActivity.getCanService() != null) {
                    RZCFordRadioFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> arg0) {
        }
    };

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.raise_layout_ford_radio;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mDecorder = (Decoder_Raise_Ford) this.mActivity.getCanService().getBaseDecorder();
            this.mCanbusData = (CanData_Raise_Ford) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        TextView textView = (TextView) findViewById(R.id.tv_frequency);
        this.tv_frequency = textView;
        textView.setText("90.00");
        Button button = (Button) findViewById(R.id.btn_fine_tuning_add);
        this.btn_fine_tuning_add = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_fine_tuning_dec);
        this.btn_fine_tuning_dec = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_search_taiwan_add);
        this.btn_search_taiwan_add = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_search_taiwan_dec);
        this.btn_search_taiwan_dec = button4;
        button4.setOnClickListener(this);
        Spinner spinner = (Spinner) findViewById(R.id.sp_fm_am);
        this.sp_fm_am = spinner;
        spinner.setOnItemSelectedListener(this.itemSelectedListener);
        Spinner spinner2 = (Spinner) findViewById(R.id.sp_resert);
        this.sp_resert = spinner2;
        spinner2.setOnItemSelectedListener(this.itemSelectedListener);
        Button button5 = (Button) findViewById(R.id.btn_tuneFreq);
        this.btnTuneFreq = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.btn_look_radio);
        this.btn_look_radio = button6;
        button6.setOnClickListener(this);
        ArrayAdapter<CharSequence> adapter_am_fm = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.radio_am_fm, R.layout.spinner_style);
        this.sp_fm_am.setAdapter((SpinnerAdapter) adapter_am_fm);
        this.sp_fm_am.setOnItemSelectedListener(this.itemSelectedListener);
        adapter_am_fm.setDropDownViewResource(R.layout.spinner_style);
        ArrayAdapter<CharSequence> adapter_resert = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.radio_resert, R.layout.spinner_style);
        this.sp_resert.setAdapter((SpinnerAdapter) adapter_resert);
        this.sp_resert.setOnItemSelectedListener(this.itemSelectedListener);
        adapter_resert.setDropDownViewResource(R.layout.spinner_style);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanRadioUI) {
            updateUI();
        }
    }

    private void updateUI() {
        if (this.mCanbusData == null) {
            initView();
        }
        if (this.mCanbusData.mRadioFMAM <= 3) {
            this.sp_fm_am.setSelection(this.mCanbusData.mRadioFMAM - 1);
            this.tv_frequency.setText(this.mCanbusData.mRadioFreq + " MHz");
        } else if (this.mCanbusData.mRadioFMAM == 16) {
            this.sp_fm_am.setSelection(3);
            this.tv_frequency.setText(this.mCanbusData.mRadioFreq + " KHz");
        } else if (this.mCanbusData.mRadioFMAM == 17) {
            this.sp_fm_am.setSelection(4);
            this.tv_frequency.setText(this.mCanbusData.mRadioFreq + " KHz");
        }
        this.sp_resert.setSelection(this.mCanbusData.mRadioResertID);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[5];
        data[0] = -58;
        data[1] = 3;
        data[2] = -87;
        data[4] = 0;
        switch (v.getId()) {
            case R.id.btn_fine_tuning_add /* 2131297377 */:
                data[3] = 6;
                break;
            case R.id.btn_fine_tuning_dec /* 2131297378 */:
                data[3] = 7;
                break;
            case R.id.btn_look_radio /* 2131297415 */:
                data[3] = 22;
                break;
            case R.id.btn_search_taiwan_add /* 2131297518 */:
                data[3] = 8;
                break;
            case R.id.btn_search_taiwan_dec /* 2131297519 */:
                data[3] = 9;
                break;
            case R.id.btn_tuneFreq /* 2131297565 */:
                popDialog();
                return;
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void popDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        LayoutInflater inflater = (LayoutInflater) CanApp.GetInstance().getActivity().getSystemService("layout_inflater");
        final View view = inflater.inflate(R.layout.layout_hw_ford_dialog, (ViewGroup) null);
        if (this.mCanbusData.mRadioFMAM <= 3) {
            builder.setTitle("FM" + getString(R.string.tune_frequency));
        } else {
            builder.setTitle("AM" + getString(R.string.tune_frequency));
        }
        builder.setView(view).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.Ford.RZCFordRadioFragment.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                EditText et = (EditText) view.findViewById(R.id.edit_text);
                String userMsg = et.getText().toString();
                if (userMsg == null) {
                    return;
                }
                try {
                    if (RZCFordRadioFragment.this.mCanbusData.mRadioFMAM <= 3) {
                        BigDecimal temp = BigDecimal.valueOf(Double.valueOf(userMsg).doubleValue());
                        float result = temp.floatValue();
                        Log.d(RZCFordRadioFragment.TAG, "onClick FM result=" + result);
                        if (result < 87.5d || result > 108.0f) {
                            RZCFordRadioFragment.this.showToast();
                        } else {
                            RZCFordRadioFragment.this.sendFreq((int) result);
                        }
                        return;
                    }
                    BigDecimal temp2 = BigDecimal.valueOf(Double.valueOf(userMsg).doubleValue());
                    int result2 = temp2.intValue();
                    Log.d(RZCFordRadioFragment.TAG, "onClick AM result=" + result2);
                    if (result2 < 530 || result2 > 1710) {
                        RZCFordRadioFragment.this.showToast();
                    } else {
                        RZCFordRadioFragment.this.sendFreq(result2);
                    }
                } catch (Exception e) {
                    RZCFordRadioFragment.this.showToast();
                }
            }
        });
        builder.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendFreq(int result) {
        byte[] data = new byte[5];
        data[0] = -58;
        data[1] = 3;
        data[2] = -86;
        if (this.mCanbusData.mRadioFMAM <= 3) {
            result /= 100;
        }
        data[3] = (byte) (result >> 8);
        data[4] = (byte) result;
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showToast() {
        Toast.makeText(CanApp.GetInstance().getActivity(), getString(R.string.error_input), 0).show();
    }
}
