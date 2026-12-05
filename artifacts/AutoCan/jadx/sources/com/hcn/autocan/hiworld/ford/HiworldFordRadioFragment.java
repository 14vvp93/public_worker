package com.hcn.autocan.hiworld.ford;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public class HiworldFordRadioFragment extends BaseFragment implements View.OnClickListener, View.OnLongClickListener {
    Button btnBand;
    Button btnPresetPage;
    Button btnScan;
    Button btnSeekDown;
    Button btnSeekUp;
    Button btnTuneDown;
    Button btnTuneFreq;
    Button btnTuneUp;
    TextView frequency;
    LinearLayout page1;
    LinearLayout page2;
    LinearLayout page3;
    TextView state;
    HWCanBusData_ford mCanbusData = null;
    List<Button> presets = new ArrayList();
    private int currentPresetPage = 1;
    private int mScan = 0;
    private int band = 0;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_ford_radio_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (HWCanBusData_ford) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        TextView textView = (TextView) findViewById(R.id.frequency);
        this.frequency = textView;
        textView.setText("90.00");
        this.state = (TextView) findViewById(R.id.state);
        Button button = (Button) findViewById(R.id.band);
        this.btnBand = button;
        button.setText("FM");
        this.btnBand.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.tuneFreq);
        this.btnTuneFreq = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.presetPage);
        this.btnPresetPage = button3;
        button3.setText(getString(R.string.preset_station) + "-page1");
        this.btnPresetPage.setOnClickListener(this);
        this.page1 = (LinearLayout) findViewById(R.id.page1);
        this.page2 = (LinearLayout) findViewById(R.id.page2);
        this.page3 = (LinearLayout) findViewById(R.id.page3);
        Button button4 = (Button) findViewById(R.id.tuneDown);
        this.btnTuneDown = button4;
        button4.setText("TuneDown");
        this.btnTuneDown.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.tuneUp);
        this.btnTuneUp = button5;
        button5.setText("TuneUp");
        this.btnTuneUp.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.seekDown);
        this.btnSeekDown = button6;
        button6.setText("SeekDown");
        this.btnSeekDown.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.seekUp);
        this.btnSeekUp = button7;
        button7.setText("SeekUp");
        this.btnSeekUp.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.scan);
        this.btnScan = button8;
        button8.setText("Scan");
        this.btnScan.setOnClickListener(this);
        this.presets.add((Button) findViewById(R.id.preset1));
        this.presets.add((Button) findViewById(R.id.preset2));
        this.presets.add((Button) findViewById(R.id.preset3));
        this.presets.add((Button) findViewById(R.id.preset4));
        this.presets.add((Button) findViewById(R.id.preset5));
        this.presets.add((Button) findViewById(R.id.preset6));
        this.presets.add((Button) findViewById(R.id.preset7));
        this.presets.add((Button) findViewById(R.id.preset8));
        this.presets.add((Button) findViewById(R.id.preset9));
        this.presets.add((Button) findViewById(R.id.preset10));
        this.presets.add((Button) findViewById(R.id.preset11));
        this.presets.add((Button) findViewById(R.id.preset12));
        this.presets.add((Button) findViewById(R.id.preset13));
        this.presets.add((Button) findViewById(R.id.preset14));
        this.presets.add((Button) findViewById(R.id.preset15));
        this.presets.add((Button) findViewById(R.id.preset16));
        this.presets.add((Button) findViewById(R.id.preset17));
        this.presets.add((Button) findViewById(R.id.preset18));
        for (Button item : this.presets) {
            item.setText("108.00");
            item.setOnClickListener(this);
            item.setOnLongClickListener(this);
        }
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
        int i = this.mCanbusData.band;
        this.band = i;
        if (i == 1) {
            this.btnBand.setText("AM");
            this.frequency.setText("" + this.mCanbusData.frequency);
            if (this.currentPresetPage == 3) {
                this.page1.setVisibility(0);
                this.page2.setVisibility(8);
                this.page3.setVisibility(8);
                this.currentPresetPage = 1;
                this.btnPresetPage.setText(getString(R.string.preset_station) + "-page1");
            }
        } else {
            this.btnBand.setText("FM");
            this.frequency.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.frequency / 10.0f)));
        }
        if (this.mCanbusData.radioState == 0) {
            this.state.setText(getString(R.string.idle));
            this.mScan = 0;
            this.btnScan.setBackgroundResource(R.drawable.air_btn_bg_2);
        } else if (this.mCanbusData.radioState == 1) {
            this.state.setText(getString(R.string.scanning));
            this.mScan = 1;
            this.btnScan.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else if (this.mCanbusData.radioState == 2) {
            this.state.setText(getString(R.string.refreshing));
        }
        if (this.band == 1) {
            this.presets.get(0).setText(this.mCanbusData.preset1 + "");
            this.presets.get(1).setText(this.mCanbusData.preset2 + "");
            this.presets.get(2).setText(this.mCanbusData.preset3 + "");
            this.presets.get(3).setText(this.mCanbusData.preset4 + "");
            this.presets.get(4).setText(this.mCanbusData.preset5 + "");
            this.presets.get(5).setText(this.mCanbusData.preset6 + "");
            this.presets.get(6).setText(this.mCanbusData.preset7 + "");
            this.presets.get(7).setText(this.mCanbusData.preset8 + "");
            this.presets.get(8).setText(this.mCanbusData.preset9 + "");
            this.presets.get(9).setText(this.mCanbusData.preset10 + "");
            this.presets.get(10).setText(this.mCanbusData.preset11 + "");
            this.presets.get(11).setText(this.mCanbusData.preset12 + "");
            this.presets.get(12).setText(this.mCanbusData.preset13 + "");
            this.presets.get(13).setText(this.mCanbusData.preset14 + "");
            this.presets.get(14).setText(this.mCanbusData.preset15 + "");
            this.presets.get(15).setText(this.mCanbusData.preset16 + "");
            this.presets.get(16).setText(this.mCanbusData.preset17 + "");
            this.presets.get(17).setText(this.mCanbusData.preset18 + "");
            return;
        }
        this.presets.get(0).setText((this.mCanbusData.preset1 / 10.0f) + "");
        this.presets.get(1).setText((this.mCanbusData.preset2 / 10.0f) + "");
        this.presets.get(2).setText((this.mCanbusData.preset3 / 10.0f) + "");
        this.presets.get(3).setText((this.mCanbusData.preset4 / 10.0f) + "");
        this.presets.get(4).setText((this.mCanbusData.preset5 / 10.0f) + "");
        this.presets.get(5).setText((this.mCanbusData.preset6 / 10.0f) + "");
        this.presets.get(6).setText((this.mCanbusData.preset7 / 10.0f) + "");
        this.presets.get(7).setText((this.mCanbusData.preset8 / 10.0f) + "");
        this.presets.get(8).setText((this.mCanbusData.preset9 / 10.0f) + "");
        this.presets.get(9).setText((this.mCanbusData.preset10 / 10.0f) + "");
        this.presets.get(10).setText((this.mCanbusData.preset11 / 10.0f) + "");
        this.presets.get(11).setText((this.mCanbusData.preset12 / 10.0f) + "");
        this.presets.get(12).setText((this.mCanbusData.preset13 / 10.0f) + "");
        this.presets.get(13).setText((this.mCanbusData.preset14 / 10.0f) + "");
        this.presets.get(14).setText((this.mCanbusData.preset15 / 10.0f) + "");
        this.presets.get(15).setText((this.mCanbusData.preset16 / 10.0f) + "");
        this.presets.get(16).setText((this.mCanbusData.preset17 / 10.0f) + "");
        this.presets.get(17).setText((this.mCanbusData.preset18 / 10.0f) + "");
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[6];
        data[0] = 4;
        data[1] = -15;
        data[4] = 0;
        data[5] = 0;
        switch (v.getId()) {
            case R.id.band /* 2131297135 */:
                data[2] = 3;
                if (this.mCanbusData.band == 0) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
            case R.id.preset1 /* 2131299025 */:
                data[2] = 4;
                data[3] = 1;
                break;
            case R.id.preset10 /* 2131299026 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.preset11 /* 2131299027 */:
                data[2] = 4;
                data[3] = 17;
                break;
            case R.id.preset12 /* 2131299028 */:
                data[2] = 4;
                data[3] = 18;
                break;
            case R.id.preset13 /* 2131299029 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.preset14 /* 2131299030 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.preset15 /* 2131299031 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.preset16 /* 2131299032 */:
                data[2] = 4;
                data[3] = 22;
                break;
            case R.id.preset17 /* 2131299033 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.preset18 /* 2131299034 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.preset2 /* 2131299035 */:
                data[2] = 4;
                data[3] = 2;
                break;
            case R.id.preset3 /* 2131299036 */:
                data[2] = 4;
                data[3] = 3;
                break;
            case R.id.preset4 /* 2131299037 */:
                data[2] = 4;
                data[3] = 4;
                break;
            case R.id.preset5 /* 2131299038 */:
                data[2] = 4;
                data[3] = 5;
                break;
            case R.id.preset6 /* 2131299039 */:
                data[2] = 4;
                data[3] = 6;
                break;
            case R.id.preset7 /* 2131299040 */:
                data[2] = 4;
                data[3] = 7;
                break;
            case R.id.preset8 /* 2131299041 */:
                data[2] = 4;
                data[3] = 8;
                break;
            case R.id.preset9 /* 2131299042 */:
                data[2] = 4;
                data[3] = 9;
                break;
            case R.id.presetPage /* 2131299043 */:
                int i = this.currentPresetPage;
                if (i == 1) {
                    this.page1.setVisibility(8);
                    this.page2.setVisibility(0);
                    this.page3.setVisibility(8);
                    this.currentPresetPage = 2;
                    this.btnPresetPage.setText(getString(R.string.preset_station) + "-page2");
                    break;
                } else if (i != 2 || this.band != 0) {
                    if (i == 2 && this.band == 1) {
                        this.page1.setVisibility(0);
                        this.page2.setVisibility(8);
                        this.page3.setVisibility(8);
                        this.currentPresetPage = 1;
                        this.btnPresetPage.setText(getString(R.string.preset_station) + "-page1");
                        break;
                    } else if (i == 3) {
                        this.page1.setVisibility(0);
                        this.page2.setVisibility(8);
                        this.page3.setVisibility(8);
                        this.currentPresetPage = 1;
                        this.btnPresetPage.setText(getString(R.string.preset_station) + "-page1");
                        break;
                    }
                } else {
                    this.page1.setVisibility(8);
                    this.page2.setVisibility(8);
                    this.page3.setVisibility(0);
                    this.currentPresetPage = 3;
                    this.btnPresetPage.setText(getString(R.string.preset_station) + "-page3");
                    break;
                }
                break;
            case R.id.scan /* 2131299209 */:
                if (this.mScan == 0) {
                    this.btnScan.setBackgroundResource(R.drawable.air_btn_bg_1);
                    this.mScan = 1;
                    data[2] = 5;
                    data[3] = 1;
                    break;
                } else {
                    this.btnScan.setBackgroundResource(R.drawable.air_btn_bg_2);
                    this.mScan = 0;
                    data[2] = 5;
                    data[3] = 0;
                    break;
                }
            case R.id.seekDown /* 2131299236 */:
                data[2] = 2;
                data[3] = 0;
                break;
            case R.id.seekUp /* 2131299237 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.tuneDown /* 2131299586 */:
                data[2] = 1;
                data[3] = 0;
                break;
            case R.id.tuneFreq /* 2131299587 */:
                popDialog();
                return;
            case R.id.tuneUp /* 2131299588 */:
                data[2] = 1;
                data[3] = 1;
                break;
        }
        if (this.mActivity.getCanService() != null && v.getId() != R.id.presetPage) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View v) {
        byte[] data = new byte[6];
        data[0] = 4;
        data[1] = -15;
        data[4] = 0;
        data[5] = 0;
        switch (v.getId()) {
            case R.id.preset1 /* 2131299025 */:
                data[2] = 8;
                data[3] = 1;
                break;
            case R.id.preset10 /* 2131299026 */:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.preset11 /* 2131299027 */:
                data[2] = 8;
                data[3] = 17;
                break;
            case R.id.preset12 /* 2131299028 */:
                data[2] = 8;
                data[3] = 18;
                break;
            case R.id.preset13 /* 2131299029 */:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.preset14 /* 2131299030 */:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.preset15 /* 2131299031 */:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.preset16 /* 2131299032 */:
                data[2] = 8;
                data[3] = 22;
                break;
            case R.id.preset17 /* 2131299033 */:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.preset18 /* 2131299034 */:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.preset2 /* 2131299035 */:
                data[2] = 8;
                data[3] = 2;
                break;
            case R.id.preset3 /* 2131299036 */:
                data[2] = 8;
                data[3] = 3;
                break;
            case R.id.preset4 /* 2131299037 */:
                data[2] = 8;
                data[3] = 4;
                break;
            case R.id.preset5 /* 2131299038 */:
                data[2] = 8;
                data[3] = 5;
                break;
            case R.id.preset6 /* 2131299039 */:
                data[2] = 8;
                data[3] = 6;
                break;
            case R.id.preset7 /* 2131299040 */:
                data[2] = 8;
                data[3] = 7;
                break;
            case R.id.preset8 /* 2131299041 */:
                data[2] = 8;
                data[3] = 8;
                break;
            case R.id.preset9 /* 2131299042 */:
                data[2] = 8;
                data[3] = 9;
                break;
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
        return true;
    }

    private void popDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        LayoutInflater inflater = (LayoutInflater) CanApp.GetInstance().getActivity().getSystemService("layout_inflater");
        final View view = inflater.inflate(R.layout.layout_hw_ford_dialog, (ViewGroup) null);
        if (this.band == 0) {
            builder.setTitle("FM" + getString(R.string.tune_frequency));
        } else {
            builder.setTitle("AM" + getString(R.string.tune_frequency));
        }
        builder.setView(view).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.ford.HiworldFordRadioFragment.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                EditText et = (EditText) view.findViewById(R.id.edit_text);
                String userMsg = et.getText().toString();
                if (userMsg != null) {
                    try {
                        if (HiworldFordRadioFragment.this.band == 0) {
                            BigDecimal temp = BigDecimal.valueOf(Double.valueOf(userMsg).doubleValue());
                            int result = temp.multiply(BigDecimal.valueOf(10L)).intValue();
                            if (result < 0 || result > 1080) {
                                HiworldFordRadioFragment.this.showToast();
                            } else {
                                HiworldFordRadioFragment.this.sendFreq(result);
                            }
                            return;
                        }
                        int result2 = Integer.valueOf(userMsg).intValue();
                        if (result2 < 0 || result2 > 99999) {
                            HiworldFordRadioFragment.this.showToast();
                        } else {
                            HiworldFordRadioFragment.this.sendFreq(result2);
                        }
                    } catch (Exception e) {
                        HiworldFordRadioFragment.this.showToast();
                    }
                }
            }
        });
        builder.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendFreq(int result) {
        byte[] data = {4, -15, 10, (byte) result, (byte) (result >> 8), 0};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showToast() {
        Toast.makeText(CanApp.GetInstance().getActivity(), getString(R.string.error_input), 0).show();
    }
}
