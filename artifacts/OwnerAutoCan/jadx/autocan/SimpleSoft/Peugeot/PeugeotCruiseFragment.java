package com.hcn.autocan.SimpleSoft.Peugeot;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class PeugeotCruiseFragment extends BaseFragment {
    CanbusData_Peugeot canBusData = null;
    private Button btnShowDataM1 = null;
    private Button btnShowDataM2 = null;
    private Button btnShowDataM3 = null;
    private Button btnShowDataM4 = null;
    private Button btnShowDataM5 = null;
    private Button btnShowDataM6 = null;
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
    private Button btnAdd6 = null;
    private Button btnSub6 = null;
    private Button btnOK = null;
    private Button btnReset = null;
    private Button btnRight = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.peugeot_cruisespeed;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.canBusData = (CanbusData_Peugeot) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.btnShowDataM1 = (Button) findViewById(R.id.btnShowM1);
        this.btnShowDataM2 = (Button) findViewById(R.id.btnShowM2);
        this.btnShowDataM3 = (Button) findViewById(R.id.btnShowM3);
        this.btnShowDataM4 = (Button) findViewById(R.id.btnShowM4);
        this.btnShowDataM5 = (Button) findViewById(R.id.btnShowM5);
        this.btnShowDataM6 = (Button) findViewById(R.id.btnShowM6);
        this.btnOK = (Button) findViewById(R.id.BtnOK);
        this.btnReset = (Button) findViewById(R.id.BtnReset);
        this.btnRight = (Button) findViewById(R.id.BtnRight);
        this.btnAdd1 = (Button) findViewById(R.id.btnPlus1);
        this.btnAdd2 = (Button) findViewById(R.id.btnPlus2);
        this.btnAdd3 = (Button) findViewById(R.id.btnPlus3);
        this.btnAdd4 = (Button) findViewById(R.id.btnPlus4);
        this.btnAdd5 = (Button) findViewById(R.id.btnPlus5);
        this.btnAdd6 = (Button) findViewById(R.id.btnPlus6);
        this.btnSub1 = (Button) findViewById(R.id.btnMinus1);
        this.btnSub2 = (Button) findViewById(R.id.btnMinus2);
        this.btnSub3 = (Button) findViewById(R.id.btnMinus3);
        this.btnSub4 = (Button) findViewById(R.id.btnMinus4);
        this.btnSub5 = (Button) findViewById(R.id.btnMinus5);
        this.btnSub6 = (Button) findViewById(R.id.btnMinus6);
        HidePlusMinus();
        this.btnAdd1.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1++;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1 > 180) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1));
                    PeugeotCruiseFragment.this.btnShowDataM1.setText(str);
                }
            }
        });
        this.btnSub1.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1--;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1 < 40) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM1));
                    PeugeotCruiseFragment.this.btnShowDataM1.setText(str);
                }
            }
        });
        this.btnAdd2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2++;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2 > 180) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2));
                    PeugeotCruiseFragment.this.btnShowDataM2.setText(str);
                }
            }
        });
        this.btnSub2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2--;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2 < 40) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM2));
                    PeugeotCruiseFragment.this.btnShowDataM2.setText(str);
                }
            }
        });
        this.btnAdd3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3++;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3 > 180) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3));
                    PeugeotCruiseFragment.this.btnShowDataM3.setText(str);
                }
            }
        });
        this.btnSub3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.6
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3--;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3 < 40) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM3));
                    PeugeotCruiseFragment.this.btnShowDataM3.setText(str);
                }
            }
        });
        this.btnAdd4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4++;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4 > 180) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4));
                    PeugeotCruiseFragment.this.btnShowDataM4.setText(str);
                }
            }
        });
        this.btnSub4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4--;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4 < 40) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM4));
                    PeugeotCruiseFragment.this.btnShowDataM4.setText(str);
                }
            }
        });
        this.btnAdd5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5++;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5 > 180) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5));
                    PeugeotCruiseFragment.this.btnShowDataM5.setText(str);
                }
            }
        });
        this.btnSub5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.10
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5--;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5 < 40) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM5));
                    PeugeotCruiseFragment.this.btnShowDataM5.setText(str);
                }
            }
        });
        this.btnAdd6.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6++;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6 > 180) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6));
                    PeugeotCruiseFragment.this.btnShowDataM6.setText(str);
                }
            }
        });
        this.btnSub6.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.12
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6 >= 0) {
                    PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6--;
                    if (PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6 < 40) {
                        PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6 = 40;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotCruiseFragment.this.canBusData.m_bCruiseSpeedM6));
                    PeugeotCruiseFragment.this.btnShowDataM6.setText(str);
                }
            }
        });
        this.btnOK.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.13
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                PeugeotCruiseFragment.this.HidePlusMinus();
                if (PeugeotCruiseFragment.this.mActivity.getCanService() != null) {
                    PeugeotCruiseFragment.this.mActivity.getCanService().getBaseDecorder().SendData(PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise, 0, 0);
                }
            }
        });
        this.btnReset.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.14
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                PeugeotCruiseFragment.this.ShowPlusMinus();
            }
        });
        this.btnRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotCruiseFragment.15
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                PeugeotCruiseFragment.this.mActivity.switchFragment(PeugeotLimitFragment.class.getName());
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(PeugeotDataDecorder.SendType.CAR_REQ_CMD, 18, 8);
        }
        InitSpeedData();
        UpdateSpeedData();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            InitSpeedData();
            UpdateSpeedData();
        }
    }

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
        this.btnAdd6.setVisibility(4);
        this.btnSub6.setVisibility(4);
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
        this.btnAdd6.setVisibility(0);
        this.btnSub6.setVisibility(0);
    }

    public void InitSpeedData() {
        if (this.canBusData.m_bCruiseSpeedM1 < 40) {
            this.canBusData.m_bCruiseSpeedM1 = 40;
        } else {
            CanbusData_Peugeot canbusData_Peugeot = this.canBusData;
            canbusData_Peugeot.m_bCruiseSpeedM1 = canbusData_Peugeot.m_bCruiseM1;
        }
        if (this.canBusData.m_bCruiseSpeedM2 < 40) {
            this.canBusData.m_bCruiseSpeedM2 = 60;
        } else {
            CanbusData_Peugeot canbusData_Peugeot2 = this.canBusData;
            canbusData_Peugeot2.m_bCruiseSpeedM2 = canbusData_Peugeot2.m_bCruiseM2;
        }
        if (this.canBusData.m_bCruiseSpeedM3 < 40) {
            this.canBusData.m_bCruiseSpeedM3 = 80;
        } else {
            CanbusData_Peugeot canbusData_Peugeot3 = this.canBusData;
            canbusData_Peugeot3.m_bCruiseSpeedM3 = canbusData_Peugeot3.m_bCruiseM3;
        }
        if (this.canBusData.m_bCruiseSpeedM4 < 40) {
            this.canBusData.m_bCruiseSpeedM4 = 100;
        } else {
            CanbusData_Peugeot canbusData_Peugeot4 = this.canBusData;
            canbusData_Peugeot4.m_bCruiseSpeedM4 = canbusData_Peugeot4.m_bCruiseM4;
        }
        if (this.canBusData.m_bCruiseSpeedM5 < 40) {
            this.canBusData.m_bCruiseSpeedM5 = 120;
        } else {
            CanbusData_Peugeot canbusData_Peugeot5 = this.canBusData;
            canbusData_Peugeot5.m_bCruiseSpeedM5 = canbusData_Peugeot5.m_bCruiseM5;
        }
        if (this.canBusData.m_bCruiseSpeedM6 < 40) {
            this.canBusData.m_bCruiseSpeedM6 = 140;
        } else {
            CanbusData_Peugeot canbusData_Peugeot6 = this.canBusData;
            canbusData_Peugeot6.m_bCruiseSpeedM6 = canbusData_Peugeot6.m_bCruiseM6;
        }
    }

    public void UpdateSpeedData() {
        if (this.canBusData.m_bCruiseM1 < 40) {
            this.btnShowDataM1.setText("40");
        } else {
            CanbusData_Peugeot canbusData_Peugeot = this.canBusData;
            canbusData_Peugeot.m_bCruiseSpeedM1 = canbusData_Peugeot.m_bCruiseM1;
            String str = String.format("%d", Integer.valueOf(this.canBusData.m_bCruiseM1));
            this.btnShowDataM1.setText(str);
        }
        if (this.canBusData.m_bCruiseM2 < 40) {
            this.btnShowDataM2.setText("60");
        } else {
            CanbusData_Peugeot canbusData_Peugeot2 = this.canBusData;
            canbusData_Peugeot2.m_bCruiseSpeedM2 = canbusData_Peugeot2.m_bCruiseM2;
            String str2 = String.format("%d", Integer.valueOf(this.canBusData.m_bCruiseM2));
            this.btnShowDataM2.setText(str2);
        }
        if (this.canBusData.m_bCruiseM3 < 40) {
            this.btnShowDataM3.setText("80");
        } else {
            CanbusData_Peugeot canbusData_Peugeot3 = this.canBusData;
            canbusData_Peugeot3.m_bCruiseSpeedM3 = canbusData_Peugeot3.m_bCruiseM3;
            String str3 = String.format("%d", Integer.valueOf(this.canBusData.m_bCruiseM3));
            this.btnShowDataM3.setText(str3);
        }
        if (this.canBusData.m_bCruiseM4 < 40) {
            this.btnShowDataM4.setText("100");
        } else {
            CanbusData_Peugeot canbusData_Peugeot4 = this.canBusData;
            canbusData_Peugeot4.m_bCruiseSpeedM4 = canbusData_Peugeot4.m_bCruiseM4;
            String str4 = String.format("%d", Integer.valueOf(this.canBusData.m_bCruiseM4));
            this.btnShowDataM4.setText(str4);
        }
        if (this.canBusData.m_bCruiseM5 < 40) {
            this.btnShowDataM5.setText("120");
        } else {
            CanbusData_Peugeot canbusData_Peugeot5 = this.canBusData;
            canbusData_Peugeot5.m_bCruiseSpeedM5 = canbusData_Peugeot5.m_bCruiseM5;
            String str5 = String.format("%d", Integer.valueOf(this.canBusData.m_bCruiseM5));
            this.btnShowDataM5.setText(str5);
        }
        if (this.canBusData.m_bCruiseM6 < 40) {
            this.btnShowDataM6.setText("140");
            return;
        }
        CanbusData_Peugeot canbusData_Peugeot6 = this.canBusData;
        canbusData_Peugeot6.m_bCruiseSpeedM6 = canbusData_Peugeot6.m_bCruiseM6;
        String str6 = String.format("%d", Integer.valueOf(this.canBusData.m_bCruiseM6));
        this.btnShowDataM6.setText(str6);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSpeedType == type) {
            UpdateSpeedData();
        }
    }
}
