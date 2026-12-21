package com.hcn.autocan.SimpleSoft.Peugeot;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class PeugeotSpeedFragment extends BaseFragment {
    CanbusData_Peugeot canBusData = null;
    private CheckBox checkBoxM0 = null;
    private CheckBox checkBoxM1 = null;
    private CheckBox checkBoxM2 = null;
    private CheckBox checkBoxM3 = null;
    private CheckBox checkBoxM4 = null;
    private CheckBox checkBoxM5 = null;
    private Button btnShowDataM1 = null;
    private Button btnShowDataM2 = null;
    private Button btnShowDataM3 = null;
    private Button btnShowDataM4 = null;
    private Button btnShowDataM5 = null;
    private Button btnAdd1 = null;
    private Button btnSub1 = null;
    private Button btnAdd2 = null;
    private Button btnSub2 = null;
    private Button btnAdd3 = null;
    private Button btnSub3 = null;
    private Button btnAdd4 = null;
    private Button btnSub4 = null;
    private Button btnAdd5 = null;
    private Button btnSub5 = null;
    private Button btnOK = null;
    private Button btnReset = null;

    public void HidePlusMinus() {
        this.btnAdd1.setVisibility(4);
        this.btnSub1.setVisibility(4);
        this.btnAdd2.setVisibility(4);
        this.btnSub2.setVisibility(4);
        this.btnAdd3.setVisibility(4);
        this.btnSub3.setVisibility(4);
        this.btnAdd4.setVisibility(4);
        this.btnSub4.setVisibility(4);
        this.btnAdd5.setVisibility(4);
        this.btnSub5.setVisibility(4);
    }

    public void ShowPlusMinus() {
        this.btnAdd1.setVisibility(0);
        this.btnSub1.setVisibility(0);
        this.btnAdd2.setVisibility(0);
        this.btnSub2.setVisibility(0);
        this.btnAdd3.setVisibility(0);
        this.btnSub3.setVisibility(0);
        this.btnAdd4.setVisibility(0);
        this.btnSub4.setVisibility(0);
        this.btnAdd5.setVisibility(0);
        this.btnSub5.setVisibility(0);
    }

    public void InitSpeedData() {
        if (this.canBusData.m_bSpeedM1 < 40) {
            this.canBusData.m_bSendSpeedM1 = 40;
        } else {
            CanbusData_Peugeot canbusData_Peugeot = this.canBusData;
            canbusData_Peugeot.m_bSendSpeedM1 = canbusData_Peugeot.m_bSpeedM1;
        }
        if (this.canBusData.m_bSpeedM2 < 40) {
            this.canBusData.m_bSendSpeedM2 = 60;
        } else {
            CanbusData_Peugeot canbusData_Peugeot2 = this.canBusData;
            canbusData_Peugeot2.m_bSendSpeedM2 = canbusData_Peugeot2.m_bSpeedM2;
        }
        if (this.canBusData.m_bSpeedM3 < 40) {
            this.canBusData.m_bSendSpeedM3 = 80;
        } else {
            CanbusData_Peugeot canbusData_Peugeot3 = this.canBusData;
            canbusData_Peugeot3.m_bSendSpeedM3 = canbusData_Peugeot3.m_bSpeedM3;
        }
        if (this.canBusData.m_bSpeedM4 < 40) {
            this.canBusData.m_bSendSpeedM4 = 100;
        } else {
            CanbusData_Peugeot canbusData_Peugeot4 = this.canBusData;
            canbusData_Peugeot4.m_bSendSpeedM4 = canbusData_Peugeot4.m_bSpeedM4;
        }
        if (this.canBusData.m_bSpeedM5 < 40) {
            this.canBusData.m_bSendSpeedM5 = 120;
        } else {
            CanbusData_Peugeot canbusData_Peugeot5 = this.canBusData;
            canbusData_Peugeot5.m_bSendSpeedM5 = canbusData_Peugeot5.m_bSpeedM5;
        }
    }

    public void UpdateSpeedData() {
        if (this.canBusData.m_bContSwitch == 1) {
            this.checkBoxM0.setChecked(true);
            if (this.canBusData.m_bSwitchM1 == 1) {
                this.checkBoxM1.setChecked(true);
            } else {
                this.checkBoxM1.setChecked(false);
            }
            if (this.canBusData.m_bSwitchM2 == 1) {
                this.checkBoxM2.setChecked(true);
            } else {
                this.checkBoxM2.setChecked(false);
            }
            if (this.canBusData.m_bSwitchM3 == 1) {
                this.checkBoxM3.setChecked(true);
            } else {
                this.checkBoxM3.setChecked(false);
            }
            if (this.canBusData.m_bSwitchM4 == 1) {
                this.checkBoxM4.setChecked(true);
            } else {
                this.checkBoxM4.setChecked(false);
            }
            if (this.canBusData.m_bSwitchM5 == 1) {
                this.checkBoxM5.setChecked(true);
            } else {
                this.checkBoxM5.setChecked(false);
            }
        } else {
            this.checkBoxM0.setChecked(false);
            this.checkBoxM1.setChecked(false);
            this.checkBoxM2.setChecked(false);
            this.checkBoxM3.setChecked(false);
            this.checkBoxM4.setChecked(false);
        }
        if (this.canBusData.m_bSpeedM1 < 40) {
            this.btnShowDataM1.setText("40");
        } else {
            CanbusData_Peugeot canbusData_Peugeot = this.canBusData;
            canbusData_Peugeot.m_bSendSpeedM1 = canbusData_Peugeot.m_bSpeedM1;
            String str = String.format("%d", Integer.valueOf(this.canBusData.m_bSpeedM1));
            this.btnShowDataM1.setText(str);
        }
        if (this.canBusData.m_bSpeedM2 < 40) {
            this.btnShowDataM2.setText("60");
        } else {
            CanbusData_Peugeot canbusData_Peugeot2 = this.canBusData;
            canbusData_Peugeot2.m_bSendSpeedM2 = canbusData_Peugeot2.m_bSpeedM2;
            String str2 = String.format("%d", Integer.valueOf(this.canBusData.m_bSpeedM2));
            this.btnShowDataM2.setText(str2);
        }
        if (this.canBusData.m_bSpeedM3 < 40) {
            this.btnShowDataM3.setText("80");
        } else {
            CanbusData_Peugeot canbusData_Peugeot3 = this.canBusData;
            canbusData_Peugeot3.m_bSendSpeedM3 = canbusData_Peugeot3.m_bSpeedM3;
            String str3 = String.format("%d", Integer.valueOf(this.canBusData.m_bSpeedM3));
            this.btnShowDataM3.setText(str3);
        }
        if (this.canBusData.m_bSpeedM4 < 40) {
            this.btnShowDataM4.setText("100");
        } else {
            CanbusData_Peugeot canbusData_Peugeot4 = this.canBusData;
            canbusData_Peugeot4.m_bSendSpeedM4 = canbusData_Peugeot4.m_bSpeedM4;
            String str4 = String.format("%d", Integer.valueOf(this.canBusData.m_bSpeedM4));
            this.btnShowDataM4.setText(str4);
        }
        if (this.canBusData.m_bSpeedM5 < 40) {
            this.btnShowDataM5.setText("120");
            return;
        }
        CanbusData_Peugeot canbusData_Peugeot5 = this.canBusData;
        canbusData_Peugeot5.m_bSendSpeedM5 = canbusData_Peugeot5.m_bSpeedM5;
        String str5 = String.format("%d", Integer.valueOf(this.canBusData.m_bSpeedM5));
        this.btnShowDataM5.setText(str5);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.canBusData = (CanbusData_Peugeot) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.checkBoxM0 = (CheckBox) findViewById(R.id.allCheckbox);
        this.checkBoxM1 = (CheckBox) findViewById(R.id.M1Checkbox);
        this.checkBoxM2 = (CheckBox) findViewById(R.id.M2Checkbox);
        this.checkBoxM3 = (CheckBox) findViewById(R.id.M3Checkbox);
        this.checkBoxM4 = (CheckBox) findViewById(R.id.M4Checkbox);
        this.checkBoxM5 = (CheckBox) findViewById(R.id.M5Checkbox);
        this.btnShowDataM1 = (Button) findViewById(R.id.btnShowM1);
        this.btnShowDataM2 = (Button) findViewById(R.id.btnShowM2);
        this.btnShowDataM3 = (Button) findViewById(R.id.btnShowM3);
        this.btnShowDataM4 = (Button) findViewById(R.id.btnShowM4);
        this.btnShowDataM5 = (Button) findViewById(R.id.btnShowM5);
        this.btnOK = (Button) findViewById(R.id.BtnOK);
        this.btnReset = (Button) findViewById(R.id.BtnReset);
        this.btnAdd1 = (Button) findViewById(R.id.btnPlus1);
        this.btnAdd2 = (Button) findViewById(R.id.btnPlus2);
        this.btnAdd3 = (Button) findViewById(R.id.btnPlus3);
        this.btnAdd4 = (Button) findViewById(R.id.btnPlus4);
        this.btnAdd5 = (Button) findViewById(R.id.btnPlus5);
        this.btnSub1 = (Button) findViewById(R.id.btnMinus1);
        this.btnSub2 = (Button) findViewById(R.id.btnMinus2);
        this.btnSub3 = (Button) findViewById(R.id.btnMinus3);
        this.btnSub4 = (Button) findViewById(R.id.btnMinus4);
        this.btnSub5 = (Button) findViewById(R.id.btnMinus5);
        HidePlusMinus();
        this.checkBoxM0.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendContSwitch = (byte) 1;
                } else {
                    PeugeotSpeedFragment.this.canBusData.m_bSendContSwitch = (byte) 0;
                }
            }
        });
        this.checkBoxM1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.2
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM1 = (byte) 1;
                } else {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM1 = (byte) 0;
                }
            }
        });
        this.checkBoxM2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.3
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM2 = (byte) 1;
                } else {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM2 = (byte) 0;
                }
            }
        });
        this.checkBoxM3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.4
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM3 = (byte) 1;
                } else {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM3 = (byte) 0;
                }
            }
        });
        this.checkBoxM4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.5
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM4 = (byte) 1;
                } else {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM4 = (byte) 0;
                }
            }
        });
        this.checkBoxM5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.6
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM5 = (byte) 1;
                } else {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM5 = (byte) 0;
                }
            }
        });
        this.btnAdd1.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM1 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1++;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1 > 180) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1));
                    PeugeotSpeedFragment.this.btnShowDataM1.setText(str);
                }
            }
        });
        this.btnSub1.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM1 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1--;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1 < 40) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM1));
                    PeugeotSpeedFragment.this.btnShowDataM1.setText(str);
                }
            }
        });
        this.btnAdd2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM2 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2++;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2 > 180) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2));
                    PeugeotSpeedFragment.this.btnShowDataM2.setText(str);
                }
            }
        });
        this.btnSub2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.10
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM2 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2--;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2 < 40) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM2));
                    PeugeotSpeedFragment.this.btnShowDataM2.setText(str);
                }
            }
        });
        this.btnAdd3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM3 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3++;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3 > 180) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3));
                    PeugeotSpeedFragment.this.btnShowDataM3.setText(str);
                }
            }
        });
        this.btnSub3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.12
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM3 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3--;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3 < 40) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM3));
                    PeugeotSpeedFragment.this.btnShowDataM3.setText(str);
                }
            }
        });
        this.btnAdd4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.13
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM4 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4++;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4 > 180) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4));
                    PeugeotSpeedFragment.this.btnShowDataM4.setText(str);
                }
            }
        });
        this.btnSub4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.14
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM4 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4--;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4 < 40) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM4));
                    PeugeotSpeedFragment.this.btnShowDataM4.setText(str);
                }
            }
        });
        this.btnAdd5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.15
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM5 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5++;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5 > 180) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5));
                    PeugeotSpeedFragment.this.btnShowDataM5.setText(str);
                }
            }
        });
        this.btnSub5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.16
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM5 == 1 && PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5 >= 0) {
                    PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5--;
                    if (PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5 < 40) {
                        PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotSpeedFragment.this.canBusData.m_bSendSpeedM5));
                    PeugeotSpeedFragment.this.btnShowDataM5.setText(str);
                }
            }
        });
        this.btnOK.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.17
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                PeugeotSpeedFragment.this.HidePlusMinus();
                PeugeotSpeedFragment.this.canBusData.m_bSendSwitchData = (byte) ((PeugeotSpeedFragment.this.canBusData.m_bSendContSwitch << 7) | (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM1 << 4) | (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM2 << 3) | (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM3 << 2) | (PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM4 << 1) | PeugeotSpeedFragment.this.canBusData.m_bSendSwitchM5);
                if (PeugeotSpeedFragment.this.mActivity.getCanService() != null) {
                    PeugeotSpeedFragment.this.mActivity.getCanService().getBaseDecorder().SendData(PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO, 0, 0);
                }
            }
        });
        this.btnReset.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotSpeedFragment.18
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                PeugeotSpeedFragment.this.ShowPlusMinus();
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(PeugeotDataDecorder.SendType.CAR_REQ_CMD, 13, 8);
        }
        InitSpeedData();
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.peugeot_speed;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSpeedType == type) {
            UpdateSpeedData();
        }
    }
}
