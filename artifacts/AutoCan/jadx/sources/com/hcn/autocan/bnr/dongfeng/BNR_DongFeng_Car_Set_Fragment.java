package com.hcn.autocan.bnr.dongfeng;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes9.dex */
public class BNR_DongFeng_Car_Set_Fragment extends BaseFragment {
    private Button automatic_conversion_perspective;
    private CanDataBaseDecorder decorder;
    private Button turn_to_turn_side_view;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        this.decorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        return R.layout.fragment_bnr__dong_feng_car_set;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.turn_to_turn_side_view = (Button) findViewById(R.id.turn_to_turn_side_view);
        this.automatic_conversion_perspective = (Button) findViewById(R.id.automatic_conversion_perspective);
        this.turn_to_turn_side_view.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (BNR_DongFeng_Car_Set_Fragment.this.getString(R.string.bnr_dong_feng_close).contentEquals(BNR_DongFeng_Car_Set_Fragment.this.turn_to_turn_side_view.getText())) {
                    BNR_DongFeng_Car_Set_Fragment.this.turn_to_turn_side_view.setText(R.string.bnr_dong_feng_open);
                    byte[] pData = {-117, 1, 1};
                    BNR_DongFeng_Car_Set_Fragment.this.decorder.sendCmdToCan(pData, pData.length);
                } else {
                    BNR_DongFeng_Car_Set_Fragment.this.turn_to_turn_side_view.setText(R.string.bnr_dong_feng_close);
                    byte[] pData2 = {-117, 1, 0};
                    BNR_DongFeng_Car_Set_Fragment.this.decorder.sendCmdToCan(pData2, pData2.length);
                }
            }
        });
        this.automatic_conversion_perspective.setOnTouchListener(new View.OnTouchListener() { // from class: com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.2
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code restructure failed: missing block: B:5:0x0058, code lost:
            
                return false;
             */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public boolean onTouch(android.view.View r7, android.view.MotionEvent r8) {
                /*
                    r6 = this;
                    int r0 = r8.getAction()
                    r1 = 2
                    r2 = -116(0xffffffffffffff8c, float:NaN)
                    r3 = 3
                    r4 = 0
                    r5 = 1
                    switch(r0) {
                        case 0: goto L33;
                        case 1: goto Le;
                        default: goto Ld;
                    }
                Ld:
                    goto L58
                Le:
                    byte[] r0 = new byte[r3]
                    r0[r4] = r2
                    r0[r5] = r5
                    r0[r1] = r4
                    com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment r1 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.this
                    com.hcn.base.CanDataBaseDecorder r1 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.access$100(r1)
                    int r2 = r0.length
                    r1.sendCmdToCan(r0, r2)
                    com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment r1 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.this
                    android.widget.Button r1 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.access$200(r1)
                    com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment r2 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.this
                    r3 = 2131693022(0x7f0f0dde, float:1.901516E38)
                    java.lang.String r2 = r2.getString(r3)
                    r1.setText(r2)
                    goto L58
                L33:
                    byte[] r0 = new byte[r3]
                    r0[r4] = r2
                    r0[r5] = r5
                    r0[r1] = r5
                    com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment r1 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.this
                    com.hcn.base.CanDataBaseDecorder r1 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.access$100(r1)
                    int r2 = r0.length
                    r1.sendCmdToCan(r0, r2)
                    com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment r1 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.this
                    android.widget.Button r1 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.access$200(r1)
                    com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment r2 = com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.this
                    r3 = 2131692515(0x7f0f0be3, float:1.9014132E38)
                    java.lang.String r2 = r2.getString(r3)
                    r1.setText(r2)
                L58:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Car_Set_Fragment.AnonymousClass2.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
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
        if (type == CanBaseData.CanSetUIType1) {
            updateUI();
        }
    }

    private void updateUI() {
    }
}
