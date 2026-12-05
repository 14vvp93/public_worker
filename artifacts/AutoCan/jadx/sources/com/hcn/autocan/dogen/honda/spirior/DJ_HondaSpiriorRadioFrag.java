package com.hcn.autocan.dogen.honda.spirior;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.Honda.CanbusData_HDF1;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public class DJ_HondaSpiriorRadioFrag extends BaseFragment implements View.OnClickListener, View.OnLongClickListener {
    Button btnAutoStore;
    Button btnBand;
    Button btnPresetScan;
    Button btnScan;
    Button btnSeekDown;
    Button btnSeekUp;
    Button btnTuneDown;
    Button btnTuneUp;
    CanbusData_HDF1 mCanbusData;
    private int presetScan;
    private int scan;
    TextView tvBand;
    TextView tvFreq;
    TextView tvPreset;
    TextView tvState;
    ArrayList<Button> preset = new ArrayList<>();
    private int autoStore = 0;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_honda_siprior_radio;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (CanbusData_HDF1) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.tvBand = (TextView) findViewById(R.id.tv_band);
        this.tvFreq = (TextView) findViewById(R.id.tv_freq);
        this.tvPreset = (TextView) findViewById(R.id.tv_preset);
        this.tvState = (TextView) findViewById(R.id.tv_state);
        this.preset.clear();
        this.preset.add((Button) findViewById(R.id.preset1));
        this.preset.add((Button) findViewById(R.id.preset2));
        this.preset.add((Button) findViewById(R.id.preset3));
        this.preset.add((Button) findViewById(R.id.preset4));
        this.preset.add((Button) findViewById(R.id.preset5));
        this.preset.add((Button) findViewById(R.id.preset6));
        this.preset.add((Button) findViewById(R.id.preset7));
        this.preset.add((Button) findViewById(R.id.preset8));
        this.preset.add((Button) findViewById(R.id.preset9));
        this.preset.add((Button) findViewById(R.id.preset10));
        this.preset.add((Button) findViewById(R.id.preset11));
        this.preset.add((Button) findViewById(R.id.preset12));
        for (int i = 0; i < 12; i++) {
            this.preset.get(i).setOnClickListener(this);
            this.preset.get(i).setOnLongClickListener(this);
            this.preset.get(i).setText((i + 1) + "");
        }
        Button button = (Button) findViewById(R.id.tuneDown);
        this.btnTuneDown = button;
        button.setText("TuneDown");
        this.btnTuneDown.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.tuneUp);
        this.btnTuneUp = button2;
        button2.setText("TuneUp");
        this.btnTuneUp.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.seekDown);
        this.btnSeekDown = button3;
        button3.setText("SeekDown");
        this.btnSeekDown.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.seekUp);
        this.btnSeekUp = button4;
        button4.setText("SeekUp");
        this.btnSeekUp.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.band);
        this.btnBand = button5;
        button5.setText("Band");
        this.btnBand.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.scan);
        this.btnScan = button6;
        button6.setText("Scan");
        this.btnScan.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.presetScan);
        this.btnPresetScan = button7;
        button7.setText("PresetScan");
        this.btnPresetScan.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.autoStore);
        this.btnAutoStore = button8;
        button8.setText("AutoStore");
        this.btnAutoStore.setOnClickListener(this);
        updateUI();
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
        CanbusData_HDF1 canbusData_HDF1 = this.mCanbusData;
        if (canbusData_HDF1 == null) {
            return;
        }
        if (canbusData_HDF1.mBand == 0) {
            this.tvBand.setText("FM");
        } else if (this.mCanbusData.mBand == 1) {
            this.tvBand.setText("AM");
        } else if (this.mCanbusData.mBand == 2) {
            this.tvBand.setText("FM1");
        } else if (this.mCanbusData.mBand == 3) {
            this.tvBand.setText("AM1");
        } else if (this.mCanbusData.mBand == 4) {
            this.tvBand.setText("FM2");
        } else if (this.mCanbusData.mBand == 5) {
            this.tvBand.setText("AM2");
        }
        if (this.mCanbusData.mBand % 2 == 0) {
            this.tvFreq.setText((this.mCanbusData.mFreq / 10.0f) + "MHz");
        } else {
            this.tvFreq.setText(this.mCanbusData.mFreq + "kHz");
        }
        this.tvPreset.setText(getString(R.string.hw_08teana_rd2) + this.mCanbusData.mPreset);
        if (this.mCanbusData.mRadioState == 0) {
            this.tvState.setText(getString(R.string.idle));
        } else if (this.mCanbusData.mRadioState == 1) {
            this.tvState.setText(getString(R.string.scanning));
        } else if (this.mCanbusData.mRadioState == 2) {
            this.tvState.setText(getString(R.string.refreshing));
        }
        if (this.mCanbusData.presetValue.size() < 12) {
            this.mCanbusData.presetValue.clear();
            for (int i = 0; i < 12; i++) {
                this.mCanbusData.presetValue.add("87.5");
            }
        }
        for (int j = 0; j < 12; j++) {
            this.preset.get(j).setText((j + 1) + "(" + this.mCanbusData.presetValue.get(j) + ")");
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -15;
        switch (v.getId()) {
            case R.id.autoStore /* 2131297090 */:
                data[2] = 7;
                if (this.autoStore == 0) {
                    data[3] = 1;
                    this.btnAutoStore.setBackgroundResource(R.drawable.air_btn_bg_1);
                    this.autoStore = 1;
                    break;
                } else {
                    data[3] = 0;
                    this.btnAutoStore.setBackgroundResource(R.drawable.air_btn_bg_2);
                    this.autoStore = 0;
                    break;
                }
            case R.id.band /* 2131297135 */:
                data[2] = 3;
                if (this.mCanbusData.mBand % 2 == 0) {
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
                data[3] = 10;
                break;
            case R.id.preset11 /* 2131299027 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.preset12 /* 2131299028 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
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
            case R.id.presetScan /* 2131299044 */:
                data[2] = 6;
                if (this.presetScan == 0) {
                    data[3] = 1;
                    this.btnPresetScan.setBackgroundResource(R.drawable.air_btn_bg_1);
                    this.presetScan = 1;
                    break;
                } else {
                    data[3] = 0;
                    this.btnPresetScan.setBackgroundResource(R.drawable.air_btn_bg_2);
                    this.presetScan = 0;
                    break;
                }
            case R.id.scan /* 2131299209 */:
                data[2] = 5;
                if (this.scan == 0) {
                    data[3] = 1;
                    this.btnScan.setBackgroundResource(R.drawable.air_btn_bg_1);
                    this.scan = 1;
                    break;
                } else {
                    data[3] = 0;
                    this.btnScan.setBackgroundResource(R.drawable.air_btn_bg_2);
                    this.scan = 0;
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
            case R.id.tuneUp /* 2131299588 */:
                data[2] = 1;
                data[3] = 1;
                break;
        }
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View v) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -15;
        data[2] = 8;
        switch (v.getId()) {
            case R.id.preset1 /* 2131299025 */:
                data[3] = 1;
                break;
            case R.id.preset10 /* 2131299026 */:
                data[3] = 10;
                break;
            case R.id.preset11 /* 2131299027 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.preset12 /* 2131299028 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.preset2 /* 2131299035 */:
                data[3] = 2;
                break;
            case R.id.preset3 /* 2131299036 */:
                data[3] = 3;
                break;
            case R.id.preset4 /* 2131299037 */:
                data[3] = 4;
                break;
            case R.id.preset5 /* 2131299038 */:
                data[3] = 5;
                break;
            case R.id.preset6 /* 2131299039 */:
                data[3] = 6;
                break;
            case R.id.preset7 /* 2131299040 */:
                data[3] = 7;
                break;
            case R.id.preset8 /* 2131299041 */:
                data[3] = 8;
                break;
            case R.id.preset9 /* 2131299042 */:
                data[3] = 9;
                break;
        }
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        return false;
    }
}
