package com.hcn.autocan.bnr.dongfeng;

import android.os.Bundle;
import android.view.MotionEvent;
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
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        byte[] pData = {-116, 1, 1};
                        BNR_DongFeng_Car_Set_Fragment.this.decorder.sendCmdToCan(pData, pData.length);
                        BNR_DongFeng_Car_Set_Fragment.this.automatic_conversion_perspective.setText(BNR_DongFeng_Car_Set_Fragment.this.getString(R.string.bnr_down));
                        return false;
                    case 1:
                        byte[] pData2 = {-116, 1, 0};
                        BNR_DongFeng_Car_Set_Fragment.this.decorder.sendCmdToCan(pData2, pData2.length);
                        BNR_DongFeng_Car_Set_Fragment.this.automatic_conversion_perspective.setText(BNR_DongFeng_Car_Set_Fragment.this.getString(R.string.bnr_up));
                        return false;
                    default:
                        return false;
                }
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
