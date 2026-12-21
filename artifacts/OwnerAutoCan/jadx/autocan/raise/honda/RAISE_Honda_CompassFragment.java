package com.hcn.autocan.raise.honda;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes10.dex */
public class RAISE_Honda_CompassFragment extends BaseFragment implements View.OnClickListener {
    private LinearLayout mAreaLayout = null;
    private ImageView mDividerLine2 = null;
    private LinearLayout mAngleLayout = null;
    private LinearLayout mCalibrationLayout = null;
    private LinearLayout mCalibrate_state = null;
    private TextView mAreaTextView = null;
    private TextView mAngleTextView = null;
    CanData_Raise_Honda mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mAreaLayout = (LinearLayout) findViewById(R.id.area_layout);
        this.mDividerLine2 = (ImageView) findViewById(R.id.divider_line2);
        this.mAngleLayout = (LinearLayout) findViewById(R.id.angle_layout);
        this.mDividerLine2.setVisibility(8);
        this.mAngleLayout.setVisibility(0);
        this.mCalibrationLayout = (LinearLayout) findViewById(R.id.calibration);
        this.mCalibrate_state = (LinearLayout) findViewById(R.id.calibrate_state);
        this.mAreaTextView = (TextView) findViewById(R.id.area);
        this.mAngleTextView = (TextView) findViewById(R.id.angle);
        this.mAreaLayout.setOnClickListener(this);
        this.mCalibrationLayout.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanData_Raise_Honda) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        if (this.mCanbusData != null) {
            Refresh(0, 210);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.civic12compass;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (canID == 210) {
            this.mAreaTextView.setText(String.format("[%s %d]", this.mActivity.getResources().getString(R.string.Area), Short.valueOf(this.mCanbusData.mCompassArea)));
            if (this.mCanbusData.mCompassState == 0) {
                this.mCalibrate_state.setVisibility(8);
            } else {
                this.mCalibrate_state.setVisibility(0);
            }
            this.mAngleTextView.setText(this.mCanbusData.mCompassAngle + "");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden && this.mCanbusData != null) {
            Refresh(0, 210);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) throws Resources.NotFoundException {
        if (v == this.mAreaLayout) {
            String Area = this.mActivity.getResources().getString(R.string.Area);
            AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
            builder.setTitle(Area);
            String[] stringdata = {Area + 1, Area + 2, Area + 3, Area + 4, Area + 5, Area + 6, Area + 7, Area + 8, Area + 9, Area + 10, Area + 11, Area + 12, Area + 13, Area + 14, Area + 15};
            builder.setSingleChoiceItems(stringdata, this.mCanbusData.mCompassArea - 1, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.honda.RAISE_Honda_CompassFragment.1
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    if (RAISE_Honda_CompassFragment.this.mActivity.getCanService() != null) {
                        byte[] data = {-58, 2, -63, (byte) (which + 1)};
                        RAISE_Honda_CompassFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    }
                    dialog.cancel();
                }
            });
            builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.honda.RAISE_Honda_CompassFragment.2
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                }
            });
            builder.show();
            return;
        }
        if (v == this.mCalibrationLayout) {
            AlertDialog.Builder builder2 = new AlertDialog.Builder(getActivity());
            builder2.setTitle(R.string.compass_calibrate);
            builder2.setMessage(R.string.compass_warn);
            builder2.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.honda.RAISE_Honda_CompassFragment.3
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    if (RAISE_Honda_CompassFragment.this.mActivity.getCanService() != null) {
                        byte[] data = {-58, 2, -64, 1};
                        RAISE_Honda_CompassFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    }
                }
            });
            builder2.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.honda.RAISE_Honda_CompassFragment.4
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                }
            });
            builder2.show();
        }
    }
}
