package com.hcn.autocan.hiworld.peugeot;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.NumberPicker;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public class MemSpeedFragment extends BaseFragment implements View.OnClickListener {
    private Button btn_cru_set;
    private Button btn_mem_reset;
    private Button btn_mem_set;
    private int checkFunc;
    private CheckBox ckb_mem1;
    private CheckBox ckb_mem2;
    private CheckBox ckb_mem3;
    private CheckBox ckb_mem4;
    private CheckBox ckb_mem5;
    private CheckBox ckb_mem6;
    private CheckBox ckb_on_off;
    byte[] cmdArray;
    private CanBusDataHW_Peugeot mCanbusData;
    private CanDataBaseDecorder myDecoder;
    private NumberPicker num_pk_mem1;
    private NumberPicker num_pk_mem2;
    private NumberPicker num_pk_mem3;
    private NumberPicker num_pk_mem4;
    private NumberPicker num_pk_mem5;
    private NumberPicker num_pk_mem6;
    private String TAG = MyContants.TAG + "speedFragment->";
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
        CanDataBaseDecorder baseDecorder = this.mActivity.getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanbusData = (CanBusDataHW_Peugeot) baseDecorder.getCanbusData();
        return R.layout.speed_setting;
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
        this.btn_mem_set = (Button) findViewById(R.id.btn_mem_set);
        this.btn_cru_set = (Button) findViewById(R.id.btn_cru_set);
        this.btn_mem_reset.setOnClickListener(this);
        this.btn_mem_set.setOnClickListener(this);
        this.btn_cru_set.setOnClickListener(this);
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
        textColor();
        updateUI();
        this.num_pk_mem1.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.1
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                MemSpeedFragment.this.mem_speed1 = newVal;
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem2.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.2
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                MemSpeedFragment.this.mem_speed2 = newVal;
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem3.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.3
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                MemSpeedFragment.this.mem_speed3 = newVal;
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem4.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.4
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                MemSpeedFragment.this.mem_speed4 = newVal;
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem5.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.5
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                MemSpeedFragment.this.mem_speed5 = newVal;
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.num_pk_mem6.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.6
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                MemSpeedFragment.this.mem_speed6 = newVal;
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.7
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                MemSpeedFragment.this.mem_check1 = isChecked;
                if (isChecked) {
                    MemSpeedFragment.this.checkFunc |= 64;
                } else {
                    MemSpeedFragment.this.checkFunc &= 191;
                }
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.8
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                MemSpeedFragment.this.mem_check2 = isChecked;
                if (isChecked) {
                    MemSpeedFragment.this.checkFunc |= 32;
                } else {
                    MemSpeedFragment.this.checkFunc &= 223;
                }
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.9
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                MemSpeedFragment.this.mem_check3 = isChecked;
                if (isChecked) {
                    MemSpeedFragment.this.checkFunc |= 16;
                } else {
                    MemSpeedFragment.this.checkFunc &= 239;
                }
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.10
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                MemSpeedFragment.this.mem_check4 = isChecked;
                if (isChecked) {
                    MemSpeedFragment.this.checkFunc |= 8;
                } else {
                    MemSpeedFragment.this.checkFunc &= 247;
                }
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.11
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                MemSpeedFragment.this.mem_check5 = isChecked;
                if (isChecked) {
                    MemSpeedFragment.this.checkFunc |= 4;
                } else {
                    MemSpeedFragment.this.checkFunc &= 251;
                }
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_mem6.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.12
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                MemSpeedFragment.this.mem_check6 = isChecked;
                if (isChecked) {
                    MemSpeedFragment.this.checkFunc |= 2;
                } else {
                    MemSpeedFragment.this.checkFunc &= 253;
                }
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
        this.ckb_on_off.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.peugeot.MemSpeedFragment.13
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                MemSpeedFragment.this.on_off = isChecked;
                if (isChecked) {
                    MemSpeedFragment.this.checkFunc |= 128;
                } else {
                    MemSpeedFragment.this.checkFunc &= 127;
                }
                MemSpeedFragment.this.sendInfoToCan();
            }
        });
    }

    void sendInfoToCan() {
        if (this.mCanbusData.getSpeed_status() == 0) {
            sendMenToCan();
        } else if (this.mCanbusData.getSpeed_status() == 1) {
            sendCruToCan();
        }
    }

    void sendMenToCan() {
        byte[] memArray = {10, -118, (byte) this.checkFunc, (byte) this.num_pk_mem1.getValue(), (byte) this.num_pk_mem2.getValue(), (byte) this.num_pk_mem3.getValue(), (byte) this.num_pk_mem4.getValue(), (byte) this.num_pk_mem5.getValue(), (byte) this.num_pk_mem6.getValue(), 0, 0, 0};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(memArray, memArray.length);
    }

    void sendCruToCan() {
        byte[] memArray = {10, -117, (byte) this.checkFunc, (byte) this.num_pk_mem1.getValue(), (byte) this.num_pk_mem2.getValue(), (byte) this.num_pk_mem3.getValue(), (byte) this.num_pk_mem4.getValue(), (byte) this.num_pk_mem5.getValue(), (byte) this.num_pk_mem6.getValue(), 0, 0, 0};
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
        if (this.mCanbusData.getSpeedList() == null) {
            return;
        }
        if (this.mCanbusData.getSpeed_status() == 0) {
            this.ckb_on_off.setChecked(this.mCanbusData.isMem_start());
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
        } else {
            this.num_pk_mem6.setValue(70);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        this.cmdArray = new byte[12];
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
                    byte[] bArr = this.cmdArray;
                    bArr[0] = 10;
                    bArr[1] = -118;
                    bArr[2] = (byte) this.checkFunc;
                    bArr[3] = (byte) this.num_pk_mem1.getValue();
                    this.cmdArray[4] = (byte) this.num_pk_mem2.getValue();
                    this.cmdArray[5] = (byte) this.num_pk_mem3.getValue();
                    this.cmdArray[6] = (byte) this.num_pk_mem4.getValue();
                    this.cmdArray[7] = (byte) this.num_pk_mem5.getValue();
                    this.cmdArray[8] = (byte) this.num_pk_mem6.getValue();
                    byte[] bArr2 = this.cmdArray;
                    bArr2[9] = 0;
                    bArr2[10] = 0;
                    bArr2[11] = 0;
                    this.myDecoder.sendCmdToCan(bArr2, bArr2.length);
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
                    byte[] bArr3 = this.cmdArray;
                    bArr3[0] = 10;
                    bArr3[1] = -117;
                    bArr3[2] = (byte) this.checkFunc;
                    bArr3[3] = (byte) this.num_pk_mem1.getValue();
                    this.cmdArray[4] = (byte) this.num_pk_mem2.getValue();
                    this.cmdArray[5] = (byte) this.num_pk_mem3.getValue();
                    this.cmdArray[6] = (byte) this.num_pk_mem4.getValue();
                    this.cmdArray[7] = (byte) this.num_pk_mem5.getValue();
                    this.cmdArray[8] = (byte) this.num_pk_mem6.getValue();
                    byte[] bArr4 = this.cmdArray;
                    bArr4[9] = 0;
                    bArr4[10] = 0;
                    bArr4[11] = 0;
                    this.myDecoder.sendCmdToCan(bArr4, bArr4.length);
                }
                this.cmdArray = null;
                break;
            case R.id.btn_mem_set /* 2131297427 */:
                this.mCanbusData.setSpeed_status(0);
                textColor();
                updateUI();
                break;
        }
    }

    public void textColor() {
        if (this.mCanbusData.getSpeed_status() == 0) {
            this.btn_mem_set.setTextColor(-16776961);
            this.btn_cru_set.setTextColor(-1);
        } else {
            this.btn_mem_set.setTextColor(-1);
            this.btn_cru_set.setTextColor(-16776961);
        }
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
