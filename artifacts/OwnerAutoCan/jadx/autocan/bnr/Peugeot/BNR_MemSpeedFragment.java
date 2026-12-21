package com.hcn.autocan.bnr.Peugeot;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.NumberPicker;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.peugeot.ISpeedItem;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public class BNR_MemSpeedFragment extends BaseFragment implements View.OnClickListener {
    private Button btn_cru_set;
    private Button btn_mem_reset;
    private Button btn_mem_set;
    private Button btn_speed_limit;
    private int checkFunc;
    private CheckBox ckb_mem1;
    private CheckBox ckb_mem2;
    private CheckBox ckb_mem3;
    private CheckBox ckb_mem4;
    private CheckBox ckb_mem5;
    private CheckBox ckb_mem6;
    private CheckBox ckb_on_off;
    byte[] cmdArray;
    private BNR_Peugeot_Data mCanbusData;
    private CanDataBaseDecorder myDecoder;
    private NumberPicker num_pk_mem1;
    private NumberPicker num_pk_mem2;
    private NumberPicker num_pk_mem3;
    private NumberPicker num_pk_mem4;
    private NumberPicker num_pk_mem5;
    private NumberPicker num_pk_mem6;
    private TextView tv_mem6;
    private String TAG = "speedFragment->";
    int mem_speed1 = 0;
    int mem_speed2 = 0;
    int mem_speed3 = 0;
    int mem_speed4 = 0;
    int mem_speed5 = 0;
    int mem_speed6 = 0;
    boolean mem_check1 = false;
    boolean mem_check2 = false;
    boolean mem_check3 = false;
    boolean mem_check4 = false;
    boolean mem_check5 = false;
    boolean mem_check6 = false;
    boolean on_off = false;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanbusData = (BNR_Peugeot_Data) baseDecorder.getCanbusData();
        return R.layout.raise_speed_setting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.ckb_on_off = (CheckBox) findViewById(R.id.ckb_on_off);
        this.num_pk_mem1 = (NumberPicker) findViewById(R.id.num_pk_mem1);
        this.num_pk_mem2 = (NumberPicker) findViewById(R.id.num_pk_mem2);
        this.num_pk_mem3 = (NumberPicker) findViewById(R.id.num_pk_mem3);
        this.num_pk_mem4 = (NumberPicker) findViewById(R.id.num_pk_mem4);
        this.num_pk_mem5 = (NumberPicker) findViewById(R.id.num_pk_mem5);
        this.num_pk_mem6 = (NumberPicker) findViewById(R.id.num_pk_mem6);
        this.ckb_mem1 = (CheckBox) findViewById(R.id.ckb_mem1);
        this.ckb_mem2 = (CheckBox) findViewById(R.id.ckb_mem2);
        this.ckb_mem3 = (CheckBox) findViewById(R.id.ckb_mem3);
        this.ckb_mem4 = (CheckBox) findViewById(R.id.ckb_mem4);
        this.ckb_mem5 = (CheckBox) findViewById(R.id.ckb_mem5);
        this.ckb_mem6 = (CheckBox) findViewById(R.id.ckb_mem6);
        this.btn_mem_reset = (Button) findViewById(R.id.btn_mem_reset);
        Button button = (Button) findViewById(R.id.btn_mem_set);
        this.btn_mem_set = button;
        button.setEnabled(true);
        this.btn_cru_set = (Button) findViewById(R.id.btn_cru_set);
        this.btn_speed_limit = (Button) findViewById(R.id.btn_speed_limit);
        this.tv_mem6 = (TextView) findViewById(R.id.tv_mem6);
        this.btn_mem_reset.setOnClickListener(this);
        this.btn_mem_set.setOnClickListener(this);
        this.btn_cru_set.setOnClickListener(this);
        this.btn_speed_limit.setOnClickListener(this);
        this.num_pk_mem1.setMaxValue(255);
        this.num_pk_mem1.setMinValue(0);
        this.num_pk_mem2.setMaxValue(255);
        this.num_pk_mem2.setMinValue(0);
        this.num_pk_mem3.setMaxValue(255);
        this.num_pk_mem3.setMinValue(0);
        this.num_pk_mem4.setMaxValue(255);
        this.num_pk_mem4.setMinValue(0);
        this.num_pk_mem5.setMaxValue(255);
        this.num_pk_mem5.setMinValue(0);
        this.num_pk_mem6.setMaxValue(255);
        this.num_pk_mem6.setMinValue(0);
        this.btn_mem_set.setVisibility(0);
        this.btn_cru_set.setVisibility(0);
        this.btn_speed_limit.setVisibility(0);
        textColor();
        updateUI();
        this.num_pk_mem1.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.1
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                BNR_MemSpeedFragment.this.mem_speed1 = newVal;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem2.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.2
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                BNR_MemSpeedFragment.this.mem_speed2 = newVal;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem3.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.3
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                BNR_MemSpeedFragment.this.mem_speed3 = newVal;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem4.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.4
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                BNR_MemSpeedFragment.this.mem_speed4 = newVal;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem5.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.5
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                BNR_MemSpeedFragment.this.mem_speed5 = newVal;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem6.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.6
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                BNR_MemSpeedFragment.this.mem_speed6 = newVal;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.7
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                BNR_MemSpeedFragment.this.mem_check1 = isChecked;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.8
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                BNR_MemSpeedFragment.this.mem_check2 = isChecked;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.9
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                BNR_MemSpeedFragment.this.mem_check3 = isChecked;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.10
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                BNR_MemSpeedFragment.this.mem_check4 = isChecked;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.11
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                BNR_MemSpeedFragment.this.mem_check5 = isChecked;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem6.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.12
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                BNR_MemSpeedFragment.this.mem_check6 = isChecked;
                if (isChecked) {
                    BNR_MemSpeedFragment.this.checkFunc |= 2;
                } else {
                    BNR_MemSpeedFragment.this.checkFunc &= 253;
                }
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_on_off.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.bnr.Peugeot.BNR_MemSpeedFragment.13
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                Log.d(BNR_MemSpeedFragment.this.TAG, "setOnCheckedChangeListener ckb_on_off isChecked==" + isChecked);
                BNR_MemSpeedFragment.this.on_off = isChecked;
                BNR_MemSpeedFragment.this.sendInfoToCan();
            }
        });
    }

    void sendInfoToCan() {
        if (this.mCanbusData.getSpeed_status() == 0) {
            sendMenToCan();
        } else if (this.mCanbusData.getSpeed_status() == 1) {
            sendCruToCan();
        } else {
            sendLimitToCan();
        }
    }

    void sendMenToCan() {
        Log.d(this.TAG, "sendMenToCan ckb_on_off onCheckedChanged sendInfoToCan 0x88");
        checkBoxInfo();
        byte[] memArray = {-120, 6, (byte) this.checkFunc, (byte) this.num_pk_mem1.getValue(), (byte) this.num_pk_mem2.getValue(), (byte) this.num_pk_mem3.getValue(), (byte) this.num_pk_mem4.getValue(), (byte) this.num_pk_mem5.getValue()};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(memArray, memArray.length);
    }

    void checkBoxInfo() {
        if (this.ckb_on_off.isChecked()) {
            int i = this.checkFunc | 64;
            this.checkFunc = i;
            this.checkFunc = i & 127;
        } else {
            this.checkFunc &= 191;
        }
        if (this.ckb_mem1.isChecked()) {
            this.checkFunc |= 32;
        } else {
            this.checkFunc &= 223;
        }
        if (this.ckb_mem2.isChecked()) {
            this.checkFunc |= 16;
        } else {
            this.checkFunc &= 239;
        }
        if (this.ckb_mem3.isChecked()) {
            this.checkFunc |= 8;
        } else {
            this.checkFunc &= 247;
        }
        if (this.ckb_mem4.isChecked()) {
            this.checkFunc |= 4;
        } else {
            this.checkFunc &= 251;
        }
        if (this.ckb_mem5.isChecked()) {
            this.checkFunc |= 2;
        } else {
            this.checkFunc &= 253;
        }
    }

    void sendCruToCan() {
        this.checkFunc = 80;
        byte[] memArray = {-119, 7, (byte) 80, (byte) this.num_pk_mem1.getValue(), (byte) this.num_pk_mem2.getValue(), (byte) this.num_pk_mem3.getValue(), (byte) this.num_pk_mem4.getValue(), (byte) this.num_pk_mem5.getValue(), (byte) this.num_pk_mem6.getValue()};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(memArray, memArray.length);
    }

    void sendLimitToCan() {
        this.checkFunc = 144;
        byte[] memArray = {-119, 7, (byte) 144, (byte) this.num_pk_mem1.getValue(), (byte) this.num_pk_mem2.getValue(), (byte) this.num_pk_mem3.getValue(), (byte) this.num_pk_mem4.getValue(), (byte) this.num_pk_mem5.getValue(), (byte) this.num_pk_mem6.getValue()};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(memArray, memArray.length);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSpeedType == type) {
            updateUI();
        }
    }

    public void updateUI() {
        Log.d(this.TAG, "updateUI mCanbusData.getSpeed_status()==" + this.mCanbusData.getSpeed_status());
        if (this.mCanbusData.getSpeedList() == null) {
            return;
        }
        if (this.mCanbusData.getSpeed_status() == 0) {
            this.ckb_on_off.setChecked(this.mCanbusData.isMem_start());
            Log.d(this.TAG, "updateUI mCanbusData.isMem_start()==" + this.mCanbusData.isMem_start());
            int index = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[0]);
            Log.i(this.TAG, "index " + index);
            if (index != -1) {
                this.num_pk_mem1.setValue(this.mCanbusData.getSpeedList().get(index).getVaule());
                this.ckb_mem1.setChecked(this.mCanbusData.getSpeedList().get(index).getChecked());
            } else {
                this.num_pk_mem1.setValue(97);
            }
            int index2 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[1]);
            if (index2 != -1) {
                this.num_pk_mem2.setValue(this.mCanbusData.getSpeedList().get(index2).getVaule());
                this.ckb_mem2.setChecked(this.mCanbusData.getSpeedList().get(index2).getChecked());
            } else {
                this.num_pk_mem2.setValue(57);
            }
            int index3 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[2]);
            if (index3 != -1) {
                this.num_pk_mem3.setValue(this.mCanbusData.getSpeedList().get(index3).getVaule());
                this.ckb_mem3.setChecked(this.mCanbusData.getSpeedList().get(index3).getChecked());
            } else {
                this.num_pk_mem3.setValue(69);
            }
            int index4 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[3]);
            if (index4 != -1) {
                this.num_pk_mem4.setValue(this.mCanbusData.getSpeedList().get(index4).getVaule());
                this.ckb_mem4.setChecked(this.mCanbusData.getSpeedList().get(index4).getChecked());
            } else {
                this.num_pk_mem4.setValue(101);
            }
            int index5 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[4]);
            if (index5 != -1) {
                this.num_pk_mem5.setValue(this.mCanbusData.getSpeedList().get(index5).getVaule());
                this.ckb_mem5.setChecked(this.mCanbusData.getSpeedList().get(index5).getChecked());
            } else {
                this.num_pk_mem5.setValue(96);
            }
            int index6 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[5]);
            if (index6 != -1) {
                this.num_pk_mem6.setValue(this.mCanbusData.getSpeedList().get(index6).getVaule());
                this.ckb_mem6.setChecked(this.mCanbusData.getSpeedList().get(index6).getChecked());
                return;
            } else {
                this.num_pk_mem6.setValue(70);
                return;
            }
        }
        if (this.mCanbusData.getSpeed_status() == 1) {
            this.ckb_on_off.setChecked(this.mCanbusData.isCru_start());
            int index7 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[0]);
            if (index7 != -1) {
                this.num_pk_mem1.setValue(this.mCanbusData.getSpeedList().get(index7).getVaule());
                this.ckb_mem1.setChecked(this.mCanbusData.getSpeedList().get(index7).getChecked());
            } else {
                this.num_pk_mem1.setValue(97);
            }
            int index8 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[1]);
            if (index8 != -1) {
                this.num_pk_mem2.setValue(this.mCanbusData.getSpeedList().get(index8).getVaule());
                this.ckb_mem2.setChecked(this.mCanbusData.getSpeedList().get(index8).getChecked());
            } else {
                this.num_pk_mem2.setValue(57);
            }
            int index9 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[2]);
            if (index9 != -1) {
                this.num_pk_mem3.setValue(this.mCanbusData.getSpeedList().get(index9).getVaule());
                this.ckb_mem3.setChecked(this.mCanbusData.getSpeedList().get(index9).getChecked());
            } else {
                this.num_pk_mem3.setValue(69);
            }
            int index10 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[3]);
            if (index10 != -1) {
                this.num_pk_mem4.setValue(this.mCanbusData.getSpeedList().get(index10).getVaule());
                this.ckb_mem4.setChecked(this.mCanbusData.getSpeedList().get(index10).getChecked());
            } else {
                this.num_pk_mem4.setValue(101);
            }
            int index11 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[4]);
            if (index11 != -1) {
                this.num_pk_mem5.setValue(this.mCanbusData.getSpeedList().get(index11).getVaule());
                this.ckb_mem5.setChecked(this.mCanbusData.getSpeedList().get(index11).getChecked());
            } else {
                this.num_pk_mem5.setValue(96);
            }
            int index12 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[5]);
            if (index12 != -1) {
                this.num_pk_mem6.setValue(this.mCanbusData.getSpeedList().get(index12).getVaule());
                this.ckb_mem6.setChecked(this.mCanbusData.getSpeedList().get(index12).getChecked());
                return;
            } else {
                this.num_pk_mem6.setValue(70);
                return;
            }
        }
        this.ckb_on_off.setChecked(this.mCanbusData.isCru_start());
        int index13 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getSpeedLimitTitle()[0]);
        if (index13 != -1) {
            this.num_pk_mem1.setValue(this.mCanbusData.getSpeedList().get(index13).getVaule());
            this.ckb_mem1.setChecked(this.mCanbusData.getSpeedList().get(index13).getChecked());
        } else {
            this.num_pk_mem1.setValue(97);
        }
        int index14 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getSpeedLimitTitle()[1]);
        if (index14 != -1) {
            this.num_pk_mem2.setValue(this.mCanbusData.getSpeedList().get(index14).getVaule());
            this.ckb_mem2.setChecked(this.mCanbusData.getSpeedList().get(index14).getChecked());
        } else {
            this.num_pk_mem2.setValue(57);
        }
        int index15 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getSpeedLimitTitle()[2]);
        if (index15 != -1) {
            this.num_pk_mem3.setValue(this.mCanbusData.getSpeedList().get(index15).getVaule());
            this.ckb_mem3.setChecked(this.mCanbusData.getSpeedList().get(index15).getChecked());
        } else {
            this.num_pk_mem3.setValue(69);
        }
        int index16 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getSpeedLimitTitle()[3]);
        if (index16 != -1) {
            this.num_pk_mem4.setValue(this.mCanbusData.getSpeedList().get(index16).getVaule());
            this.ckb_mem4.setChecked(this.mCanbusData.getSpeedList().get(index16).getChecked());
        } else {
            this.num_pk_mem4.setValue(101);
        }
        int index17 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getSpeedLimitTitle()[4]);
        if (index17 != -1) {
            this.num_pk_mem5.setValue(this.mCanbusData.getSpeedList().get(index17).getVaule());
            this.ckb_mem5.setChecked(this.mCanbusData.getSpeedList().get(index17).getChecked());
        } else {
            this.num_pk_mem5.setValue(96);
        }
        int index18 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getSpeedLimitTitle()[5]);
        if (index18 != -1) {
            this.num_pk_mem6.setValue(this.mCanbusData.getSpeedList().get(index18).getVaule());
            this.ckb_mem6.setChecked(this.mCanbusData.getSpeedList().get(index18).getChecked());
        } else {
            this.num_pk_mem6.setValue(70);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        Log.d(this.TAG, "onClick!!! mCanbusData.getSpeed_status()==" + this.mCanbusData.getSpeed_status());
        switch (v.getId()) {
            case R.id.btn_cru_set /* 2131297338 */:
                this.mCanbusData.setSpeed_status(1);
                textColor();
                updateUI();
                break;
            case R.id.btn_mem_reset /* 2131297425 */:
                if (this.mCanbusData.getSpeed_status() == 0) {
                    int index = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[0]);
                    if (index != -1) {
                        this.mCanbusData.getSpeedList().get(index).setValue(this.num_pk_mem1.getValue());
                        this.mCanbusData.getSpeedList().get(index).setChecked(this.ckb_mem1.isChecked());
                    }
                    int index2 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[1]);
                    if (index2 != -1) {
                        this.mCanbusData.getSpeedList().get(index2).setValue(this.num_pk_mem2.getValue());
                        this.mCanbusData.getSpeedList().get(index2).setChecked(this.ckb_mem2.isChecked());
                    }
                    int index3 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[2]);
                    if (index3 != -1) {
                        this.mCanbusData.getSpeedList().get(index3).setValue(this.num_pk_mem3.getValue());
                        this.mCanbusData.getSpeedList().get(index3).setChecked(this.ckb_mem3.isChecked());
                    }
                    int index4 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[3]);
                    if (index4 != -1) {
                        this.mCanbusData.getSpeedList().get(index4).setValue(this.num_pk_mem4.getValue());
                        this.mCanbusData.getSpeedList().get(index4).setChecked(this.ckb_mem4.isChecked());
                    }
                    int index5 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[4]);
                    if (index5 != -1) {
                        this.mCanbusData.getSpeedList().get(index5).setValue(this.num_pk_mem5.getValue());
                        this.mCanbusData.getSpeedList().get(index5).setChecked(this.ckb_mem5.isChecked());
                    }
                    int index6 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getMemSpeedTitle()[5]);
                    if (index6 != -1) {
                        this.mCanbusData.getSpeedList().get(index6).setValue(this.num_pk_mem6.getValue());
                        this.mCanbusData.getSpeedList().get(index6).setChecked(this.ckb_mem6.isChecked());
                    }
                    byte[] bArr = new byte[8];
                    this.cmdArray = bArr;
                    bArr[0] = -120;
                    Log.d(this.TAG, "onClick btn_mem_reset 0x88 mCanbusData.getSpeed_status()=" + this.mCanbusData.getSpeed_status());
                    this.cmdArray[1] = 6;
                    checkBoxInfo();
                    int i = this.checkFunc | 128;
                    this.checkFunc = i;
                    int i2 = i & 191;
                    this.checkFunc = i2;
                    byte[] bArr2 = this.cmdArray;
                    bArr2[2] = (byte) i2;
                    bArr2[3] = (byte) this.num_pk_mem1.getValue();
                    this.cmdArray[4] = (byte) this.num_pk_mem2.getValue();
                    this.cmdArray[5] = (byte) this.num_pk_mem3.getValue();
                    this.cmdArray[6] = (byte) this.num_pk_mem4.getValue();
                    this.cmdArray[7] = (byte) this.num_pk_mem5.getValue();
                    CanDataBaseDecorder baseDecorder = this.mActivity.getCanService().getBaseDecorder();
                    byte[] bArr3 = this.cmdArray;
                    baseDecorder.sendCmdToCan(bArr3, bArr3.length);
                } else {
                    int index7 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[0]);
                    if (index7 != -1) {
                        this.mCanbusData.getSpeedList().get(index7).setValue(this.num_pk_mem1.getValue());
                        this.mCanbusData.getSpeedList().get(index7).setChecked(this.ckb_mem1.isChecked());
                    }
                    int index8 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[1]);
                    if (index8 != -1) {
                        this.mCanbusData.getSpeedList().get(index8).setValue(this.num_pk_mem2.getValue());
                        this.mCanbusData.getSpeedList().get(index8).setChecked(this.ckb_mem2.isChecked());
                    }
                    int index9 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[2]);
                    if (index9 != -1) {
                        this.mCanbusData.getSpeedList().get(index9).setValue(this.num_pk_mem3.getValue());
                        this.mCanbusData.getSpeedList().get(index9).setChecked(this.ckb_mem3.isChecked());
                    }
                    int index10 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[3]);
                    if (index10 != -1) {
                        this.mCanbusData.getSpeedList().get(index10).setValue(this.num_pk_mem4.getValue());
                        this.mCanbusData.getSpeedList().get(index10).setChecked(this.ckb_mem4.isChecked());
                    }
                    int index11 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[4]);
                    if (index11 != -1) {
                        this.mCanbusData.getSpeedList().get(index11).setValue(this.num_pk_mem5.getValue());
                        this.mCanbusData.getSpeedList().get(index11).setChecked(this.ckb_mem5.isChecked());
                    }
                    int index12 = findIndex(this.mCanbusData.getSpeedList(), this.mCanbusData.getCruSpeedTitle()[5]);
                    if (index12 != -1) {
                        this.mCanbusData.getSpeedList().get(index12).setValue(this.num_pk_mem6.getValue());
                        this.mCanbusData.getSpeedList().get(index12).setChecked(this.ckb_mem6.isChecked());
                    }
                    byte[] bArr4 = new byte[9];
                    this.cmdArray = bArr4;
                    bArr4[0] = -119;
                    bArr4[1] = 7;
                    if (this.mCanbusData.getSpeed_status() == 1) {
                        this.checkFunc = 96;
                    } else {
                        this.checkFunc = 160;
                    }
                    byte[] bArr5 = this.cmdArray;
                    bArr5[2] = (byte) this.checkFunc;
                    bArr5[3] = (byte) this.num_pk_mem1.getValue();
                    this.cmdArray[4] = (byte) this.num_pk_mem2.getValue();
                    this.cmdArray[5] = (byte) this.num_pk_mem3.getValue();
                    this.cmdArray[6] = (byte) this.num_pk_mem4.getValue();
                    this.cmdArray[7] = (byte) this.num_pk_mem5.getValue();
                    this.cmdArray[8] = (byte) this.num_pk_mem6.getValue();
                    CanDataBaseDecorder baseDecorder2 = this.mActivity.getCanService().getBaseDecorder();
                    byte[] bArr6 = this.cmdArray;
                    baseDecorder2.sendCmdToCan(bArr6, bArr6.length);
                }
                this.cmdArray = null;
                break;
            case R.id.btn_mem_set /* 2131297427 */:
                Log.d(this.TAG, "onclick btn_mem_set");
                this.mCanbusData.setSpeed_status(0);
                textColor();
                updateUI();
                break;
            case R.id.btn_speed_limit /* 2131297533 */:
                this.mCanbusData.setSpeed_status(2);
                textColor();
                updateUI();
                break;
        }
    }

    public void textColor() {
        Log.d(this.TAG, " textColor mCanbusData.getSpeed_status()=" + this.mCanbusData.getSpeed_status());
        if (this.mCanbusData.getSpeed_status() == 0) {
            this.btn_mem_set.setTextColor(-16776961);
            this.btn_cru_set.setTextColor(-1);
            this.btn_speed_limit.setTextColor(-1);
            this.num_pk_mem6.setVisibility(8);
            this.ckb_mem6.setVisibility(8);
            this.tv_mem6.setVisibility(8);
            this.ckb_mem1.setVisibility(0);
            this.ckb_mem2.setVisibility(0);
            this.ckb_mem3.setVisibility(0);
            this.ckb_mem4.setVisibility(0);
            this.ckb_mem5.setVisibility(0);
            this.ckb_on_off.setVisibility(0);
            return;
        }
        if (this.mCanbusData.getSpeed_status() == 1) {
            this.btn_mem_set.setTextColor(-1);
            this.btn_cru_set.setTextColor(-16776961);
            this.btn_speed_limit.setTextColor(-1);
            this.num_pk_mem6.setVisibility(0);
            this.ckb_mem6.setVisibility(0);
            this.tv_mem6.setVisibility(0);
            this.ckb_mem1.setVisibility(8);
            this.ckb_mem2.setVisibility(8);
            this.ckb_mem3.setVisibility(8);
            this.ckb_mem4.setVisibility(8);
            this.ckb_mem5.setVisibility(8);
            this.ckb_mem6.setVisibility(8);
            this.ckb_on_off.setVisibility(8);
            return;
        }
        this.btn_mem_set.setTextColor(-1);
        this.btn_cru_set.setTextColor(-1);
        this.btn_speed_limit.setTextColor(-16776961);
        this.num_pk_mem6.setVisibility(0);
        this.ckb_mem6.setVisibility(0);
        this.tv_mem6.setVisibility(0);
        this.ckb_mem1.setVisibility(8);
        this.ckb_mem2.setVisibility(8);
        this.ckb_mem3.setVisibility(8);
        this.ckb_mem4.setVisibility(8);
        this.ckb_mem5.setVisibility(8);
        this.ckb_mem6.setVisibility(8);
        this.ckb_on_off.setVisibility(8);
    }

    public int findIndex(ArrayList<ISpeedItem> speedList, String title) {
        if (speedList == null) {
            return -1;
        }
        for (int index = 0; index < speedList.size(); index++) {
            if (speedList.get(index).getTitle().equals(title)) {
                return index;
            }
        }
        return -1;
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }
}
