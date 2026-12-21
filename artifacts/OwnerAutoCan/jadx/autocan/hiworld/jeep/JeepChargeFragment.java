package com.hcn.autocan.hiworld.jeep;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes6.dex */
public class JeepChargeFragment extends BaseFragment implements View.OnClickListener, View.OnLongClickListener {
    Button btnWeekDayEndHourAdd;
    Button btnWeekDayEndHourSub;
    Button btnWeekDayEndMinAdd;
    Button btnWeekDayEndMinSub;
    Button btnWeekDayStartHourAdd;
    Button btnWeekDayStartHourSub;
    Button btnWeekDayStartMinAdd;
    Button btnWeekDayStartMinSub;
    Button btnWorkDayEndHourAdd;
    Button btnWorkDayEndHourSub;
    Button btnWorkDayEndMinAdd;
    Button btnWorkDayEndMinSub;
    Button btnWorkDayStartHourAdd;
    Button btnWorkDayStartHourSub;
    Button btnWorkDayStartMinAdd;
    Button btnWorkDayStartMinSub;
    CanbusData_Jeep_Hiwold mCanbusData = null;
    jeep_CherokeeveDataDecorder_Hiwold mDecoder = null;
    TextView tvFullyCharge;
    TextView tvOnOff;
    TextView tvWeekDayEndHour;
    TextView tvWeekDayEndMin;
    TextView tvWeekDayStartHour;
    TextView tvWeekDayStartMin;
    TextView tvWorkDayEndHour;
    TextView tvWorkDayEndMin;
    TextView tvWorkDayStartHour;
    TextView tvWorkDayStartMin;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.can_charge_layout;
    }

    @Override // com.hcn.base.BaseFragment, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        jeep_CherokeeveDataDecorder_Hiwold jeep_cherokeevedatadecorder_hiwold = (jeep_CherokeeveDataDecorder_Hiwold) CanApp.GetInstance().getCanService().getBaseDecorder();
        this.mDecoder = jeep_cherokeevedatadecorder_hiwold;
        this.mCanbusData = (CanbusData_Jeep_Hiwold) jeep_cherokeevedatadecorder_hiwold.getCanbusData();
        return super.onCreateView(inflater, container, savedInstanceState);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        this.tvOnOff = (TextView) findViewById(R.id.tv_charge_onOff);
        this.tvFullyCharge = (TextView) findViewById(R.id.tv_fully_charge);
        this.btnWorkDayStartHourAdd = (Button) findViewById(R.id.btn_work_star_hour_add);
        this.btnWorkDayStartHourSub = (Button) findViewById(R.id.btn_work_star_hour_sub);
        this.btnWorkDayStartMinAdd = (Button) findViewById(R.id.btn_work_star_minute_add);
        this.btnWorkDayStartMinSub = (Button) findViewById(R.id.btn_work_star_minute_sub);
        this.btnWorkDayEndHourAdd = (Button) findViewById(R.id.btn_work_end_hour_add);
        this.btnWorkDayEndHourSub = (Button) findViewById(R.id.btn_work_end_hour_sub);
        this.btnWorkDayEndMinAdd = (Button) findViewById(R.id.btn_work_end_minute_add);
        this.btnWorkDayEndMinSub = (Button) findViewById(R.id.btn_work_end_minute_sub);
        this.btnWeekDayStartHourAdd = (Button) findViewById(R.id.btn_week_start_hour_add);
        this.btnWeekDayStartHourSub = (Button) findViewById(R.id.btn_week_start_hour_sub);
        this.btnWeekDayStartMinAdd = (Button) findViewById(R.id.btn_week_start_minute_add);
        this.btnWeekDayStartMinSub = (Button) findViewById(R.id.btn_week_start_minute_sub);
        this.btnWeekDayEndHourAdd = (Button) findViewById(R.id.btn_week_end_hour_add);
        this.btnWeekDayEndHourSub = (Button) findViewById(R.id.btn_week_end_hour_sub);
        this.btnWeekDayEndMinAdd = (Button) findViewById(R.id.btn_week_end_minute_add);
        this.btnWeekDayEndMinSub = (Button) findViewById(R.id.btn_week_end_minute_sub);
        this.tvWorkDayStartHour = (TextView) findViewById(R.id.tv_workday_star_hour);
        this.tvWorkDayStartMin = (TextView) findViewById(R.id.tv_workday_star_minute);
        this.tvWorkDayEndHour = (TextView) findViewById(R.id.tv_workday_end_hour);
        this.tvWorkDayEndMin = (TextView) findViewById(R.id.tv_workday_end_minute);
        this.tvWeekDayStartHour = (TextView) findViewById(R.id.tv_week_star_hour);
        this.tvWeekDayStartMin = (TextView) findViewById(R.id.tv_week_star_minute);
        this.tvWeekDayEndHour = (TextView) findViewById(R.id.tv_week_end_hour);
        this.tvWeekDayEndMin = (TextView) findViewById(R.id.tv_week_end_minute);
        this.tvOnOff.setOnClickListener(this);
        this.tvFullyCharge.setOnClickListener(this);
        this.btnWorkDayStartHourAdd.setOnClickListener(this);
        this.btnWorkDayStartHourSub.setOnClickListener(this);
        this.btnWorkDayStartMinAdd.setOnClickListener(this);
        this.btnWorkDayStartMinSub.setOnClickListener(this);
        this.btnWorkDayEndHourAdd.setOnClickListener(this);
        this.btnWorkDayEndHourSub.setOnClickListener(this);
        this.btnWorkDayEndMinAdd.setOnClickListener(this);
        this.btnWorkDayEndMinSub.setOnClickListener(this);
        this.btnWeekDayStartHourAdd.setOnClickListener(this);
        this.btnWeekDayStartHourSub.setOnClickListener(this);
        this.btnWeekDayStartMinAdd.setOnClickListener(this);
        this.btnWeekDayStartMinSub.setOnClickListener(this);
        this.btnWeekDayEndHourAdd.setOnClickListener(this);
        this.btnWeekDayEndHourSub.setOnClickListener(this);
        this.btnWeekDayEndMinAdd.setOnClickListener(this);
        this.btnWeekDayEndMinSub.setOnClickListener(this);
        updateCharge();
    }

    public void updateCharge() throws Resources.NotFoundException {
        Drawable tmpDrawable;
        Drawable tmpDrawable2;
        if (getActivity() == null || this.mCanbusData == null || CanApp.GetInstance().getCanService() == null) {
            return;
        }
        if (this.mCanbusData.mChargeOnOff == 1) {
            tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
        } else {
            tmpDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
        }
        this.tvOnOff.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
        if (this.mCanbusData.mFullCharge == 1) {
            tmpDrawable2 = getResources().getDrawable(R.drawable.toggle_button_on);
        } else {
            tmpDrawable2 = getResources().getDrawable(R.drawable.toggle_button_off);
        }
        this.tvFullyCharge.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable2, (Drawable) null);
        this.tvWorkDayStartHour.setText(String.format("%02d", Integer.valueOf(this.mCanbusData.mWorkStartHour)));
        this.tvWorkDayStartMin.setText(String.format("%02d", Integer.valueOf(this.mCanbusData.mWorkStartMin)));
        this.tvWorkDayEndHour.setText(String.format("%02d", Integer.valueOf(this.mCanbusData.mWorkEndHour)));
        this.tvWorkDayEndMin.setText(String.format("%02d", Integer.valueOf(this.mCanbusData.mWorkEndMin)));
        this.tvWeekDayStartHour.setText(String.format("%02d", Integer.valueOf(this.mCanbusData.mWeekStartHour)));
        this.tvWeekDayStartMin.setText(String.format("%02d", Integer.valueOf(this.mCanbusData.mWeekStartMin)));
        this.tvWeekDayEndHour.setText(String.format("%02d", Integer.valueOf(this.mCanbusData.mWeekEndHour)));
        this.tvWeekDayEndMin.setText(String.format("%02d", Integer.valueOf(this.mCanbusData.mWeekEndMin)));
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) throws Resources.NotFoundException {
        if (type == CanBaseData.CanChargePlan) {
            updateCharge();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            CanApp.GetInstance().getCanService();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) throws Resources.NotFoundException {
        switch (v.getId()) {
            case R.id.btn_week_end_hour_add /* 2131297578 */:
                if (this.mCanbusData.mWeekEndHour < 23) {
                    this.mCanbusData.mWeekEndHour++;
                    break;
                }
                break;
            case R.id.btn_week_end_hour_sub /* 2131297579 */:
                if (this.mCanbusData.mWeekEndHour > 0) {
                    this.mCanbusData.mWeekEndHour--;
                    break;
                }
                break;
            case R.id.btn_week_end_minute_add /* 2131297580 */:
                if (this.mCanbusData.mWeekEndMin < 59) {
                    this.mCanbusData.mWeekEndMin++;
                    break;
                }
                break;
            case R.id.btn_week_end_minute_sub /* 2131297581 */:
                if (this.mCanbusData.mWeekEndMin > 0) {
                    this.mCanbusData.mWeekEndMin--;
                    break;
                }
                break;
            case R.id.btn_week_start_hour_add /* 2131297582 */:
                if (this.mCanbusData.mWeekStartHour < 23) {
                    this.mCanbusData.mWeekStartHour++;
                    break;
                }
                break;
            case R.id.btn_week_start_hour_sub /* 2131297583 */:
                if (this.mCanbusData.mWeekStartHour > 0) {
                    this.mCanbusData.mWeekStartHour--;
                    break;
                }
                break;
            case R.id.btn_week_start_minute_add /* 2131297584 */:
                if (this.mCanbusData.mWeekStartMin < 59) {
                    this.mCanbusData.mWeekStartMin++;
                    break;
                }
                break;
            case R.id.btn_week_start_minute_sub /* 2131297585 */:
                if (this.mCanbusData.mWeekStartMin > 0) {
                    this.mCanbusData.mWeekStartMin--;
                    break;
                }
                break;
            case R.id.btn_work_end_hour_add /* 2131297587 */:
                if (this.mCanbusData.mWorkEndHour < 23) {
                    this.mCanbusData.mWorkEndHour++;
                    break;
                }
                break;
            case R.id.btn_work_end_hour_sub /* 2131297588 */:
                if (this.mCanbusData.mWorkEndHour > 0) {
                    this.mCanbusData.mWorkEndHour--;
                    break;
                }
                break;
            case R.id.btn_work_end_minute_add /* 2131297589 */:
                if (this.mCanbusData.mWorkEndMin < 59) {
                    this.mCanbusData.mWorkEndMin++;
                    break;
                }
                break;
            case R.id.btn_work_end_minute_sub /* 2131297590 */:
                if (this.mCanbusData.mWorkEndMin > 0) {
                    this.mCanbusData.mWorkEndMin--;
                    break;
                }
                break;
            case R.id.btn_work_star_hour_add /* 2131297591 */:
                if (this.mCanbusData.mWorkStartHour < 23) {
                    this.mCanbusData.mWorkStartHour++;
                    break;
                }
                break;
            case R.id.btn_work_star_hour_sub /* 2131297592 */:
                if (this.mCanbusData.mWorkStartHour > 0) {
                    this.mCanbusData.mWorkStartHour--;
                    break;
                }
                break;
            case R.id.btn_work_star_minute_add /* 2131297593 */:
                if (this.mCanbusData.mWorkStartMin < 59) {
                    this.mCanbusData.mWorkStartMin++;
                    break;
                }
                break;
            case R.id.btn_work_star_minute_sub /* 2131297594 */:
                if (this.mCanbusData.mWorkStartMin > 0) {
                    this.mCanbusData.mWorkStartMin--;
                    break;
                }
                break;
            case R.id.tv_charge_onOff /* 2131299661 */:
                if (this.mCanbusData.mChargeOnOff == 0) {
                    this.mCanbusData.mChargeOnOff = 1;
                    break;
                } else {
                    this.mCanbusData.mChargeOnOff = 0;
                    break;
                }
            case R.id.tv_fully_charge /* 2131299727 */:
                if (this.mCanbusData.mFullCharge == 0) {
                    this.mCanbusData.mFullCharge = 1;
                    break;
                } else {
                    this.mCanbusData.mFullCharge = 0;
                    break;
                }
        }
        this.mDecoder.MessageType(CanBaseData.CanChargePlan);
        updateCharge();
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View v) {
        return false;
    }
}
