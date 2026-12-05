package com.hcn.autocan.oudi.Wuling;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes7.dex */
public class ChargeFragment extends BaseFragment implements View.OnClickListener {
    Button mAddBeginHour;
    Button mAddBeginMin;
    Button mAddEndHour;
    Button mAddEndMin;
    private Charge_Data mCanData;
    Button mChargeNow;
    Button mChargeSubscribe;
    Button mCycle;
    Button mFriday;
    Button mMonday;
    Button mSaturday;
    Button mSubBeginMin;
    Button mSubBeiginHour;
    Button mSubEndHour;
    Button mSubEndMin;
    Button mSunday;
    Button mThursday;
    Button mTuesday;
    Button mWedsday;
    TextView tvBeginHour;
    TextView tvBeginMin;
    TextView tvEndHour;
    TextView tvEndMin;
    Button mOnce = null;
    TextView messageTV = null;

    @Override // android.view.View.OnClickListener
    public void onClick(View btn) {
        switch (btn.getId()) {
            case R.id.add_begin_hour /* 2131296689 */:
                this.mCanData.mBeginHour++;
                if (this.mCanData.mBeginHour > 23) {
                    this.mCanData.mBeginHour = 23;
                    break;
                }
                break;
            case R.id.add_begin_min /* 2131296690 */:
                this.mCanData.mBeginMin++;
                if (this.mCanData.mBeginMin > 59) {
                    this.mCanData.mBeginMin = 59;
                    break;
                }
                break;
            case R.id.add_end_hour /* 2131296691 */:
                this.mCanData.mEndHour++;
                if (this.mCanData.mEndHour > 23) {
                    this.mCanData.mEndHour = 23;
                    break;
                }
                break;
            case R.id.add_end_min /* 2131296692 */:
                this.mCanData.mEndMin++;
                if (this.mCanData.mEndMin > 59) {
                    this.mCanData.mEndMin = 59;
                    break;
                }
                break;
            case R.id.btn_Friday /* 2131297281 */:
                if (this.mCanData.mFriday == 1) {
                    this.mCanData.mFriday = 0;
                    break;
                } else {
                    this.mCanData.mFriday = 1;
                    break;
                }
            case R.id.btn_Monday /* 2131297282 */:
                if (this.mCanData.mMonday == 1) {
                    this.mCanData.mMonday = 0;
                    break;
                } else {
                    this.mCanData.mMonday = 1;
                    break;
                }
            case R.id.btn_Saturday /* 2131297283 */:
                if (this.mCanData.mSaturday == 1) {
                    this.mCanData.mSaturday = 0;
                    break;
                } else {
                    this.mCanData.mSaturday = 1;
                    break;
                }
            case R.id.btn_Sunday /* 2131297284 */:
                if (this.mCanData.mSunday == 1) {
                    this.mCanData.mSunday = 0;
                    break;
                } else {
                    this.mCanData.mSunday = 1;
                    break;
                }
            case R.id.btn_Thursday /* 2131297285 */:
                if (this.mCanData.mThursday == 1) {
                    this.mCanData.mThursday = 0;
                    break;
                } else {
                    this.mCanData.mThursday = 1;
                    break;
                }
            case R.id.btn_Tuesday /* 2131297286 */:
                if (this.mCanData.mTuesday == 1) {
                    this.mCanData.mTuesday = 0;
                    break;
                } else {
                    this.mCanData.mTuesday = 1;
                    break;
                }
            case R.id.btn_Wedsday /* 2131297287 */:
                if (this.mCanData.mWedsday == 1) {
                    this.mCanData.mWedsday = 0;
                    break;
                } else {
                    this.mCanData.mWedsday = 1;
                    break;
                }
            case R.id.hwt_cycle /* 2131298319 */:
                this.mCanData.mCycleMode = 1;
                break;
            case R.id.hwt_now /* 2131298320 */:
                this.mCanData.mChargingMode = 0;
                break;
            case R.id.hwt_once /* 2131298321 */:
                this.mCanData.mCycleMode = 0;
                break;
            case R.id.hwt_subscribe /* 2131298322 */:
                this.mCanData.mChargingMode = 1;
                break;
            case R.id.sub_begin_hour /* 2131299358 */:
                this.mCanData.mBeginHour--;
                if (this.mCanData.mBeginHour < 0) {
                    this.mCanData.mBeginHour = 0;
                    break;
                }
                break;
            case R.id.sub_begin_min /* 2131299359 */:
                this.mCanData.mBeginMin--;
                if (this.mCanData.mBeginMin < 0) {
                    this.mCanData.mBeginMin = 0;
                    break;
                }
                break;
            case R.id.sub_end_hour /* 2131299360 */:
                this.mCanData.mEndHour--;
                if (this.mCanData.mEndHour < 0) {
                    this.mCanData.mEndHour = 0;
                    break;
                }
                break;
            case R.id.sub_end_min /* 2131299361 */:
                this.mCanData.mEndMin--;
                if (this.mCanData.mEndMin < 0) {
                    this.mCanData.mEndMin = 0;
                    break;
                }
                break;
        }
        updateUI();
        this.mActivity.getCanService().getBaseDecorder().onChargeFragmentClickListen();
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hwt_ge3_power_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanData = (Charge_Data) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        findView();
        setClickListen();
    }

    private void setClickListen() {
        this.mChargeNow.setOnClickListener(this);
        this.mChargeSubscribe.setOnClickListener(this);
        this.mAddBeginHour.setOnClickListener(this);
        this.mSubBeiginHour.setOnClickListener(this);
        this.mAddBeginMin.setOnClickListener(this);
        this.mSubBeginMin.setOnClickListener(this);
        this.mAddEndHour.setOnClickListener(this);
        this.mSubEndHour.setOnClickListener(this);
        this.mAddEndMin.setOnClickListener(this);
        this.mSubEndMin.setOnClickListener(this);
        this.mMonday.setOnClickListener(this);
        this.mTuesday.setOnClickListener(this);
        this.mWedsday.setOnClickListener(this);
        this.mThursday.setOnClickListener(this);
        this.mFriday.setOnClickListener(this);
        this.mSaturday.setOnClickListener(this);
        this.mSunday.setOnClickListener(this);
        this.mCycle.setOnClickListener(this);
        this.mOnce.setOnClickListener(this);
    }

    private void findView() {
        this.mChargeNow = (Button) findViewById(R.id.hwt_now);
        this.mChargeSubscribe = (Button) findViewById(R.id.hwt_subscribe);
        this.mAddBeginHour = (Button) findViewById(R.id.add_begin_hour);
        this.mSubBeiginHour = (Button) findViewById(R.id.sub_begin_hour);
        this.mAddBeginMin = (Button) findViewById(R.id.add_begin_min);
        this.mSubBeginMin = (Button) findViewById(R.id.sub_begin_min);
        this.mAddEndHour = (Button) findViewById(R.id.add_end_hour);
        this.mSubEndHour = (Button) findViewById(R.id.sub_end_hour);
        this.mAddEndMin = (Button) findViewById(R.id.add_end_min);
        this.mSubEndMin = (Button) findViewById(R.id.sub_end_min);
        this.mMonday = (Button) findViewById(R.id.btn_Monday);
        this.mTuesday = (Button) findViewById(R.id.btn_Tuesday);
        this.mWedsday = (Button) findViewById(R.id.btn_Wedsday);
        this.mThursday = (Button) findViewById(R.id.btn_Thursday);
        this.mFriday = (Button) findViewById(R.id.btn_Friday);
        this.mSaturday = (Button) findViewById(R.id.btn_Saturday);
        this.mSunday = (Button) findViewById(R.id.btn_Sunday);
        this.mCycle = (Button) findViewById(R.id.hwt_cycle);
        this.mOnce = (Button) findViewById(R.id.hwt_once);
        this.tvBeginHour = (TextView) findViewById(R.id.tv_begin_hour);
        this.tvBeginMin = (TextView) findViewById(R.id.tv_begin_min);
        this.tvEndHour = (TextView) findViewById(R.id.tv_end_hour);
        this.tvEndMin = (TextView) findViewById(R.id.tv_end_min);
        TextView textView = (TextView) findViewById(R.id.messageTV);
        this.messageTV = textView;
        textView.setVisibility(0);
        if (!this.mCanData.haveWeekday) {
            this.mMonday.setVisibility(4);
            this.mTuesday.setVisibility(4);
            this.mWedsday.setVisibility(4);
            this.mThursday.setVisibility(4);
            this.mFriday.setVisibility(4);
            this.mSaturday.setVisibility(4);
            this.mSunday.setVisibility(4);
        }
        if (this.mCanData.cycleModeText1 != null) {
            this.mCycle.setText(this.mCanData.cycleModeText1);
        }
        if (this.mCanData.cycleModeText2 != null) {
            this.mOnce.setText(this.mCanData.cycleModeText2);
        }
        if (this.mCanData.chargeModeText1 != null) {
            this.mChargeNow.setText(this.mCanData.chargeModeText1);
        }
        if (this.mCanData.chargeModeText2 != null) {
            this.mChargeSubscribe.setText(this.mCanData.chargeModeText2);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType2) {
            updateUI();
        }
    }

    private void updateUI() {
        if (this.mCanData.mChargingMode == 1) {
            this.mChargeNow.setBackgroundResource(R.drawable.kmrsmall_n);
            this.mChargeSubscribe.setBackgroundResource(R.drawable.kmrsmall_p);
            enableButton1();
        } else {
            this.mChargeNow.setBackgroundResource(R.drawable.kmrsmall_p);
            this.mChargeSubscribe.setBackgroundResource(R.drawable.kmrsmall_n);
            disableButton1();
            clearTime();
        }
        if (this.mCanData.mCycleMode == 0) {
            this.mOnce.setBackgroundResource(R.drawable.kmrsmall_p);
            this.mCycle.setBackgroundResource(R.drawable.kmrsmall_n);
            disableButton2();
            if (this.mCanData.disEnableEndTime) {
                disableEndTime();
                clearEndTime();
            } else {
                enAbleEndTime();
            }
        } else {
            this.mOnce.setBackgroundResource(R.drawable.kmrsmall_n);
            this.mCycle.setBackgroundResource(R.drawable.kmrsmall_p);
            enableButton2();
        }
        this.tvBeginHour.setText("" + this.mCanData.mBeginHour);
        this.tvBeginMin.setText("" + this.mCanData.mBeginMin);
        this.tvEndHour.setText("" + this.mCanData.mEndHour);
        this.tvEndMin.setText("" + this.mCanData.mEndMin);
        if (this.mCanData.mMonday == 1) {
            this.mMonday.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.mMonday.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanData.mTuesday == 1) {
            this.mTuesday.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.mTuesday.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanData.mWedsday == 1) {
            this.mWedsday.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.mWedsday.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanData.mThursday == 1) {
            this.mThursday.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.mThursday.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanData.mFriday == 1) {
            this.mFriday.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.mFriday.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanData.mSaturday == 1) {
            this.mSaturday.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.mSaturday.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanData.mSunday == 1) {
            this.mSunday.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.mSunday.setBackgroundResource(R.drawable.air_btn_bg);
        }
    }

    private void clearEndTime() {
        this.mCanData.mEndHour = 0;
        this.mCanData.mEndMin = 0;
    }

    private void clearTime() {
        this.mCanData.mBeginHour = 0;
        this.mCanData.mBeginMin = 0;
        this.mCanData.mEndHour = 0;
        this.mCanData.mEndMin = 0;
    }

    private void enableButton1() {
        this.mAddBeginHour.setEnabled(true);
        this.mAddBeginMin.setEnabled(true);
        this.mAddEndHour.setEnabled(true);
        this.mAddEndMin.setEnabled(true);
        this.mSubBeiginHour.setEnabled(true);
        this.mSubBeginMin.setEnabled(true);
        this.mSubEndHour.setEnabled(true);
        this.mSubEndMin.setEnabled(true);
        this.mCycle.setEnabled(true);
        this.mMonday.setEnabled(true);
        this.mTuesday.setEnabled(true);
        this.mWedsday.setEnabled(true);
        this.mThursday.setEnabled(true);
        this.mFriday.setEnabled(true);
        this.mSaturday.setEnabled(true);
        this.mSunday.setEnabled(true);
    }

    private void disableButton1() {
        this.mAddBeginHour.setEnabled(false);
        this.mAddBeginMin.setEnabled(false);
        this.mAddEndHour.setEnabled(false);
        this.mAddEndMin.setEnabled(false);
        this.mSubBeiginHour.setEnabled(false);
        this.mSubBeginMin.setEnabled(false);
        this.mSubEndHour.setEnabled(false);
        this.mSubEndMin.setEnabled(false);
        this.mCycle.setEnabled(false);
        this.mMonday.setEnabled(false);
        this.mTuesday.setEnabled(false);
        this.mWedsday.setEnabled(false);
        this.mThursday.setEnabled(false);
        this.mFriday.setEnabled(false);
        this.mSaturday.setEnabled(false);
        this.mSunday.setEnabled(false);
    }

    private void enableButton2() {
        this.mMonday.setEnabled(true);
        this.mTuesday.setEnabled(true);
        this.mWedsday.setEnabled(true);
        this.mThursday.setEnabled(true);
        this.mFriday.setEnabled(true);
        this.mSaturday.setEnabled(true);
        this.mSunday.setEnabled(true);
    }

    private void disableButton2() {
        this.mMonday.setEnabled(false);
        this.mTuesday.setEnabled(false);
        this.mWedsday.setEnabled(false);
        this.mThursday.setEnabled(false);
        this.mFriday.setEnabled(false);
        this.mSaturday.setEnabled(false);
        this.mSunday.setEnabled(false);
    }

    private void disableEndTime() {
        this.mAddEndHour.setEnabled(false);
        this.mAddEndMin.setEnabled(false);
        this.mSubEndHour.setEnabled(false);
        this.mSubEndMin.setEnabled(false);
    }

    private void enAbleEndTime() {
        this.mAddEndHour.setEnabled(true);
        this.mAddEndMin.setEnabled(true);
        this.mSubEndHour.setEnabled(true);
        this.mSubEndMin.setEnabled(true);
    }
}
