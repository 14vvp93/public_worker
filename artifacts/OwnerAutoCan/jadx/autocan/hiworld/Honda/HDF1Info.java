package com.hcn.autocan.hiworld.Honda;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class HDF1Info extends BaseFragment implements View.OnClickListener {
    CanbusData_HDF1 mCanbusData = null;
    private TextView mTvOilLifeValue = null;
    private ImageView mIvReset = null;

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_HDF1) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.mTvOilLifeValue = (TextView) findViewById(R.id.oillifevalue);
        ImageView imageView = (ImageView) findViewById(R.id.reset);
        this.mIvReset = imageView;
        imageView.setOnClickListener(this);
        Update();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.civic16info;
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) throws Resources.NotFoundException {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            Update();
        }
    }

    public void Update() throws Resources.NotFoundException {
        String unitString;
        CanbusData_HDF1 canbusData_HDF1 = this.mCanbusData;
        if (canbusData_HDF1 != null) {
            if (canbusData_HDF1.mOilLifeUnits == 1) {
                unitString = getResources().getString(R.string.mile);
            } else {
                unitString = getResources().getString(R.string.km);
            }
            this.mTvOilLifeValue.setText(String.format("%d%s", Integer.valueOf(this.mCanbusData.mOilLife), unitString));
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) throws Resources.NotFoundException {
        if (CanBaseData.CanSetUIType1 == type) {
            Update();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        if (v == this.mIvReset) {
            AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
            builder.setTitle(R.string.honda_carinfo_reset);
            builder.setMessage(R.string.Doblo_ResetTip);
            builder.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1Info.1
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    if (HDF1Info.this.mActivity.getCanService() != null) {
                        byte[] data = {-58, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, 0};
                        HDF1Info.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    }
                }
            });
            builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1Info.2
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                }
            });
            builder.show();
        }
    }
}
