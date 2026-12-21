package com.hcn.autocan.hiworld.changan;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.dogen.BYD.DogenBYDCanData;
import com.hcn.base.BaseFragment;

/* loaded from: classes16.dex */
public class HW_ChangAnCX70_InfoFrag extends BaseFragment {
    HW_CanData_ChangAn mCanbusData = null;
    TextView tvSpeed = null;
    TextView tvRotation = null;
    Button btnRightVideo = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hw_changan_cx70_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (HW_CanData_ChangAn) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.tvSpeed = (TextView) findViewById(R.id.tv_speed);
        this.tvRotation = (TextView) findViewById(R.id.tv_rotation);
        Button button = (Button) findViewById(R.id.btn_rightvideo);
        this.btnRightVideo = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.changan.HW_ChangAnCX70_InfoFrag.1
            @Override // android.view.View.OnClickListener
            public void onClick(View arg0) {
                if (HW_ChangAnCX70_InfoFrag.this.mCanbusData.mRightVideo == 0) {
                    HW_ChangAnCX70_InfoFrag.this.mCanbusData.mRightVideo = 1;
                    HW_ChangAnCX70_InfoFrag.this.btnRightVideo.setText(HW_ChangAnCX70_InfoFrag.this.getString(R.string.HDF1_ON));
                } else {
                    HW_ChangAnCX70_InfoFrag.this.mCanbusData.mRightVideo = 0;
                    HW_ChangAnCX70_InfoFrag.this.btnRightVideo.setText(HW_ChangAnCX70_InfoFrag.this.getString(R.string.HDF1_OFF));
                }
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (DogenBYDCanData.CanCarInfo == type) {
            TextView textView = this.tvSpeed;
            if (textView != null) {
                textView.setText("" + this.mCanbusData.mSpeed + " km/h");
            }
            TextView textView2 = this.tvRotation;
            if (textView2 != null) {
                textView2.setText("" + this.mCanbusData.mRotation + " r/min");
            }
        }
    }
}
