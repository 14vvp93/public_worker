package com.hcn.autocan.SimpleSoft.Peugeot;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class PeugeotLimitFragment extends BaseFragment {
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
    private Button btnLeft = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.peugeot_limtspeed;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.canBusData = (CanbusData_Peugeot) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.btnShowDataM1 = (Button) findViewById(R.id.btnShowM1);
        this.btnShowDataM2 = (Button) findViewById(R.id.btnShowM2);
        this.btnShowDataM3 = (Button) findViewById(R.id.btnShowM3);
        this.btnShowDataM4 = (Button) findViewById(R.id.btnShowM4);
        this.btnShowDataM5 = (Button) findViewById(R.id.btnShowM5);
        this.btnShowDataM6 = (Button) findViewById(R.id.btnShowM6);
        this.btnOK = (Button) findViewById(R.id.BtnOK);
        this.btnReset = (Button) findViewById(R.id.BtnReset);
        this.btnLeft = (Button) findViewById(R.id.BtnLeft);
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
        this.btnAdd1.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1++;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1 > 180) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1));
                    PeugeotLimitFragment.this.btnShowDataM1.setText(str);
                }
            }
        });
        this.btnSub1.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1--;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1 < 30) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1 = 30;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM1));
                    PeugeotLimitFragment.this.btnShowDataM1.setText(str);
                }
            }
        });
        this.btnAdd2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2++;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2 > 180) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2));
                    PeugeotLimitFragment.this.btnShowDataM2.setText(str);
                }
            }
        });
        this.btnSub2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2--;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2 < 30) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2 = 30;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM2));
                    PeugeotLimitFragment.this.btnShowDataM2.setText(str);
                }
            }
        });
        this.btnAdd3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3++;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3 > 180) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3));
                    PeugeotLimitFragment.this.btnShowDataM3.setText(str);
                }
            }
        });
        this.btnSub3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.6
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3--;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3 < 30) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3 = 30;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM3));
                    PeugeotLimitFragment.this.btnShowDataM3.setText(str);
                }
            }
        });
        this.btnAdd4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4++;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4 > 180) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4));
                    PeugeotLimitFragment.this.btnShowDataM4.setText(str);
                }
            }
        });
        this.btnSub4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4--;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4 < 30) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4 = 30;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM4));
                    PeugeotLimitFragment.this.btnShowDataM4.setText(str);
                }
            }
        });
        this.btnAdd5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5++;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5 > 180) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5));
                    PeugeotLimitFragment.this.btnShowDataM5.setText(str);
                }
            }
        });
        this.btnSub5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.10
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5--;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5 < 30) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5 = 30;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM5));
                    PeugeotLimitFragment.this.btnShowDataM5.setText(str);
                }
            }
        });
        this.btnAdd6.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6++;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6 > 180) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6 = 180;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6));
                    PeugeotLimitFragment.this.btnShowDataM6.setText(str);
                }
            }
        });
        this.btnSub6.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.12
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6 >= 0) {
                    PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6--;
                    if (PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6 < 30) {
                        PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6 = 30;
                    }
                    String str = String.format("%d", Integer.valueOf(PeugeotLimitFragment.this.canBusData.m_bLimitSpeedM6));
                    PeugeotLimitFragment.this.btnShowDataM6.setText(str);
                }
            }
        });
        this.btnOK.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.13
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                PeugeotLimitFragment.this.HidePlusMinus();
                if (PeugeotLimitFragment.this.mActivity.getCanService() != null) {
                    PeugeotLimitFragment.this.mActivity.getCanService().getBaseDecorder().SendData(PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit, 0, 0);
                }
            }
        });
        this.btnReset.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.14
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                PeugeotLimitFragment.this.ShowPlusMinus();
            }
        });
        this.btnLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.PeugeotLimitFragment.15
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                PeugeotLimitFragment.this.mActivity.switchFragment(PeugeotCruiseFragment.class.getName());
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(PeugeotDataDecorder.SendType.CAR_REQ_CMD, 19, 8);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdateSpeedData();
            InitSpeedData();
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
        if (this.canBusData.m_bLimitSpeedM1 < 30) {
            this.canBusData.m_bLimitSpeedM1 = 30;
        } else {
            CanbusData_Peugeot canbusData_Peugeot = this.canBusData;
            canbusData_Peugeot.m_bLimitSpeedM1 = canbusData_Peugeot.m_bLimitM1;
        }
        if (this.canBusData.m_bLimitSpeedM2 < 30) {
            this.canBusData.m_bLimitSpeedM2 = 50;
        } else {
            CanbusData_Peugeot canbusData_Peugeot2 = this.canBusData;
            canbusData_Peugeot2.m_bLimitSpeedM2 = canbusData_Peugeot2.m_bLimitM2;
        }
        if (this.canBusData.m_bLimitSpeedM3 < 30) {
            this.canBusData.m_bLimitSpeedM3 = 70;
        } else {
            CanbusData_Peugeot canbusData_Peugeot3 = this.canBusData;
            canbusData_Peugeot3.m_bLimitSpeedM3 = canbusData_Peugeot3.m_bLimitM3;
        }
        if (this.canBusData.m_bLimitSpeedM4 < 30) {
            this.canBusData.m_bLimitSpeedM4 = 90;
        } else {
            CanbusData_Peugeot canbusData_Peugeot4 = this.canBusData;
            canbusData_Peugeot4.m_bLimitSpeedM4 = canbusData_Peugeot4.m_bLimitM4;
        }
        if (this.canBusData.m_bLimitSpeedM5 < 30) {
            this.canBusData.m_bLimitSpeedM5 = 110;
        } else {
            CanbusData_Peugeot canbusData_Peugeot5 = this.canBusData;
            canbusData_Peugeot5.m_bLimitSpeedM5 = canbusData_Peugeot5.m_bLimitM5;
        }
        if (this.canBusData.m_bLimitSpeedM6 < 30) {
            this.canBusData.m_bLimitSpeedM6 = 130;
        } else {
            CanbusData_Peugeot canbusData_Peugeot6 = this.canBusData;
            canbusData_Peugeot6.m_bLimitSpeedM6 = canbusData_Peugeot6.m_bLimitM6;
        }
    }

    public void UpdateSpeedData() {
        if (this.canBusData.m_bLimitM1 < 30) {
            this.btnShowDataM1.setText("30");
        } else {
            CanbusData_Peugeot canbusData_Peugeot = this.canBusData;
            canbusData_Peugeot.m_bLimitSpeedM1 = canbusData_Peugeot.m_bLimitM1;
            String str = String.format("%d", Integer.valueOf(this.canBusData.m_bLimitM1));
            this.btnShowDataM1.setText(str);
        }
        if (this.canBusData.m_bLimitM2 < 30) {
            this.btnShowDataM2.setText("50");
        } else {
            CanbusData_Peugeot canbusData_Peugeot2 = this.canBusData;
            canbusData_Peugeot2.m_bLimitSpeedM2 = canbusData_Peugeot2.m_bLimitM2;
            String str2 = String.format("%d", Integer.valueOf(this.canBusData.m_bLimitM2));
            this.btnShowDataM2.setText(str2);
        }
        if (this.canBusData.m_bLimitM3 < 30) {
            this.btnShowDataM3.setText("70");
        } else {
            CanbusData_Peugeot canbusData_Peugeot3 = this.canBusData;
            canbusData_Peugeot3.m_bLimitSpeedM3 = canbusData_Peugeot3.m_bLimitM3;
            String str3 = String.format("%d", Integer.valueOf(this.canBusData.m_bLimitM3));
            this.btnShowDataM3.setText(str3);
        }
        if (this.canBusData.m_bLimitM4 < 30) {
            this.btnShowDataM4.setText("90");
        } else {
            CanbusData_Peugeot canbusData_Peugeot4 = this.canBusData;
            canbusData_Peugeot4.m_bLimitSpeedM4 = canbusData_Peugeot4.m_bLimitM4;
            String str4 = String.format("%d", Integer.valueOf(this.canBusData.m_bLimitM4));
            this.btnShowDataM4.setText(str4);
        }
        if (this.canBusData.m_bLimitM5 < 30) {
            this.btnShowDataM5.setText("110");
        } else {
            CanbusData_Peugeot canbusData_Peugeot5 = this.canBusData;
            canbusData_Peugeot5.m_bLimitSpeedM5 = canbusData_Peugeot5.m_bLimitM5;
            String str5 = String.format("%d", Integer.valueOf(this.canBusData.m_bLimitM5));
            this.btnShowDataM5.setText(str5);
        }
        if (this.canBusData.m_bLimitM6 < 30) {
            this.btnShowDataM6.setText("130");
            return;
        }
        CanbusData_Peugeot canbusData_Peugeot6 = this.canBusData;
        canbusData_Peugeot6.m_bLimitSpeedM6 = canbusData_Peugeot6.m_bLimitM6;
        String str6 = String.format("%d", Integer.valueOf(this.canBusData.m_bLimitM6));
        this.btnShowDataM6.setText(str6);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSpeedType == type) {
            UpdateSpeedData();
        }
    }
}
