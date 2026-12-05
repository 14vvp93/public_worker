package com.hcn.autocan.SimpleSoft.GM;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Locale;
import java.util.Objects;

/* loaded from: classes10.dex */
public class GM_AirSetFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    CanAirWindow mAirData = null;
    CanbusData_GM mRearAirData = null;
    private ImageButton mLeftAddTemp = null;
    private ImageButton mLeftDecTemp = null;
    private ImageButton mRightAddTemp = null;
    private ImageButton mRightDecTemp = null;
    private TextView mLeftTempVal = null;
    private TextView mRightTempVal = null;
    private ImageButton mACBtn = null;
    private ImageButton mAutoBtn = null;
    private ImageButton mCycleBtn = null;
    private ImageButton mAddWindLevel = null;
    private ImageButton mDecWindLevel = null;
    private ProgressBar mWindLevelProgress = null;
    private ImageButton mHorizontalBtn = null;
    private ImageButton mHorizontalDownBtn = null;
    private ImageButton mDownBtn = null;
    private ImageButton mUpDownBtn = null;
    private ImageButton mUpBtn = null;
    private LinearLayout mRearLayout = null;
    private TextView mRearTitle = null;
    private ImageButton mRearAddTemp = null;
    private ImageButton mRearDecTemp = null;
    private TextView mRearTempVal = null;
    private ImageButton mRearWindModeAuto = null;
    private ImageButton mRearDownBtn = null;
    private ImageButton mRearHorizontalBtn = null;
    private ImageButton mRearHorizontalDownBtn = null;
    private ImageButton mRearAddWindLevel = null;
    private ImageButton mRearDecWindLevel = null;
    private ProgressBar mRearWindLevelProgress = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.gm_air_set;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.TempLeftAdd);
        this.mLeftAddTemp = imageButton;
        imageButton.setOnTouchListener(this);
        this.mLeftAddTemp.setOnClickListener(this);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.TempLeftDec);
        this.mLeftDecTemp = imageButton2;
        imageButton2.setOnTouchListener(this);
        this.mLeftDecTemp.setOnClickListener(this);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.TempRightAdd);
        this.mRightAddTemp = imageButton3;
        imageButton3.setOnTouchListener(this);
        this.mRightAddTemp.setOnClickListener(this);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.TempRightDec);
        this.mRightDecTemp = imageButton4;
        imageButton4.setOnTouchListener(this);
        this.mRightDecTemp.setOnClickListener(this);
        TextView textView = (TextView) findViewById(R.id.TempLeftValue);
        this.mLeftTempVal = textView;
        textView.setOnClickListener(this);
        TextView textView2 = (TextView) findViewById(R.id.TempRightValue);
        this.mRightTempVal = textView2;
        textView2.setOnClickListener(this);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mACBtn = imageButton5;
        imageButton5.setOnClickListener(this);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_Auto);
        this.mAutoBtn = imageButton6;
        imageButton6.setOnClickListener(this);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_ac_cycle);
        this.mCycleBtn = imageButton7;
        imageButton7.setOnClickListener(this);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.LevelAdd);
        this.mAddWindLevel = imageButton8;
        imageButton8.setOnClickListener(this);
        this.mAddWindLevel.setOnTouchListener(this);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.LevelDec);
        this.mDecWindLevel = imageButton9;
        imageButton9.setOnClickListener(this);
        this.mDecWindLevel.setOnTouchListener(this);
        this.mWindLevelProgress = (ProgressBar) findViewById(R.id.progressBar);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_horizontal);
        this.mHorizontalBtn = imageButton10;
        imageButton10.setOnClickListener(this);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_horizontal_down);
        this.mHorizontalDownBtn = imageButton11;
        imageButton11.setOnClickListener(this);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mDownBtn = imageButton12;
        imageButton12.setOnClickListener(this);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_up_down);
        this.mUpDownBtn = imageButton13;
        imageButton13.setOnClickListener(this);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_up);
        this.mUpBtn = imageButton14;
        imageButton14.setOnClickListener(this);
        this.mRearLayout = (LinearLayout) findViewById(R.id.RearLayout);
        if (CanApp.getCanBusType() == 33) {
            this.mRearLayout.setVisibility(0);
        }
        TextView textView3 = (TextView) findViewById(R.id.RearTitle);
        this.mRearTitle = textView3;
        textView3.setText("Rear");
        this.mRearAddTemp = (ImageButton) findViewById(R.id.TempRearAdd);
        this.mRearDecTemp = (ImageButton) findViewById(R.id.TempRearDec);
        this.mRearTempVal = (TextView) findViewById(R.id.TempRearValue);
        this.mRearAddTemp.setOnClickListener(this);
        this.mRearAddTemp.setOnTouchListener(this);
        this.mRearDecTemp.setOnClickListener(this);
        this.mRearDecTemp.setOnTouchListener(this);
        this.mRearWindModeAuto = (ImageButton) findViewById(R.id.rear_wind_mode_auto);
        this.mRearDownBtn = (ImageButton) findViewById(R.id.rear_down_btn);
        this.mRearHorizontalBtn = (ImageButton) findViewById(R.id.rear_horizontal_btn);
        this.mRearHorizontalDownBtn = (ImageButton) findViewById(R.id.rear_horizontal_down_btn);
        this.mRearWindModeAuto.setOnClickListener(this);
        this.mRearDownBtn.setOnClickListener(this);
        this.mRearHorizontalBtn.setOnClickListener(this);
        this.mRearHorizontalDownBtn.setOnClickListener(this);
        this.mRearAddWindLevel = (ImageButton) findViewById(R.id.RearLevelAdd);
        this.mRearDecWindLevel = (ImageButton) findViewById(R.id.RearLevelDec);
        this.mRearWindLevelProgress = (ProgressBar) findViewById(R.id.RearprogressBar);
        this.mRearAddWindLevel.setOnClickListener(this);
        this.mRearDecWindLevel.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        CanAirWindow airWindow = CanApp.GetInstance().getAirWindow();
        this.mAirData = airWindow;
        if (airWindow != null) {
            airWindow.mCanShowAirWindow = false;
            this.mAirData.HideMsg();
        }
        if (this.mActivity.getCanService() != null) {
            this.mRearAirData = (CanbusData_GM) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.OutdoorTempType == type) {
            UpdateFront();
            return;
        }
        if (CanBaseData.CanAirType == type) {
            UpdateRear();
        } else if (CanBaseData.ServiceConnected == type) {
            this.mRearAirData = (CanbusData_GM) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        Log.d("LBW", " GM_AirSetFragment onStart");
        this.mAirData.mCanShowAirWindow = false;
        if (this.mAirData.getShow()) {
            this.mAirData.HideMsg();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        Log.d("LBW", " GM_AirSetFragment onStop");
        this.mAirData.mCanShowAirWindow = true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        Log.d("LBW", " onHiddenChanged " + hidden);
        if (hidden) {
            this.mAirData.mCanShowAirWindow = true;
            return;
        }
        this.mAirData.mCanShowAirWindow = false;
        if (this.mAirData.getShow()) {
            this.mAirData.HideMsg();
        }
    }

    public void UpdateFront() {
        int i = this.mAirData.mAC;
        Objects.requireNonNull(this.mAirData);
        if (i == 1) {
            this.mACBtn.setImageResource(R.drawable.gm_ac_on_n);
        } else {
            int i2 = this.mAirData.mAC;
            Objects.requireNonNull(this.mAirData);
            if (i2 == 2) {
                this.mACBtn.setImageResource(R.drawable.gm_ac_on_n);
            } else {
                int i3 = this.mAirData.mAC;
                Objects.requireNonNull(this.mAirData);
                if (i3 == 3) {
                    this.mACBtn.setImageResource(R.drawable.gm_ac_auto_n);
                } else {
                    this.mACBtn.setImageResource(R.drawable.gm_ac_off_n);
                }
            }
        }
        if (this.mAirData.mAutoSmall != 0) {
            this.mAutoBtn.setBackgroundResource(R.drawable.gm_btn_p);
        } else {
            this.mAutoBtn.setBackgroundResource(R.drawable.gm_btn_n);
        }
        if (this.mAirData.mCycle == 0) {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_out);
            this.mCycleBtn.setBackgroundResource(R.drawable.gm_btn_p);
        } else {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_in);
            this.mCycleBtn.setBackgroundResource(R.drawable.gm_btn_p);
        }
        this.mWindLevelProgress.setMax(this.mAirData.getWindSpeedMax());
        this.mWindLevelProgress.setProgress(this.mAirData.mWindSpeed);
        if (this.mAirData.mLeftTemperature == 0.0f) {
            this.mLeftTempVal.setText("LO");
        } else if (this.mAirData.mLeftTemperature == 255.0f) {
            this.mLeftTempVal.setText("HI");
        } else if (this.mAirData.mLeftTemperature == -1.0f) {
            this.mLeftTempVal.setText("--");
        } else {
            this.mLeftTempVal.setText(String.format(Locale.ENGLISH, "%.1f ℃", Float.valueOf(this.mAirData.mLeftTemperature)));
        }
        if (this.mAirData.mRightTemperature == 0.0f) {
            this.mRightTempVal.setText("LO");
        } else if (this.mAirData.mRightTemperature == 255.0f) {
            this.mRightTempVal.setText("HI");
        } else if (this.mAirData.mRightTemperature == -1.0f) {
            this.mRightTempVal.setText("--");
        } else {
            this.mRightTempVal.setText(String.format(Locale.ENGLISH, "%.1f ℃", Float.valueOf(this.mAirData.mRightTemperature)));
        }
        switch (this.mAirData.mDownWind) {
            case 1:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_p);
                this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
                break;
            case 2:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_p);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
                break;
            case 3:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_p);
                this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
                break;
            case 4:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_p);
                break;
            case 5:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_p);
                this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
                break;
            case 6:
            case 7:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
                break;
            case 15:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
                this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
                break;
        }
    }

    public void UpdateRear() {
        if (this.mRearAirData.mRearTemp == 0) {
            this.mRearTempVal.setText("LO");
        } else if (this.mRearAirData.mRearTemp == 129) {
            this.mRearTempVal.setText("HI");
        } else if (this.mRearAirData.mRearTemp == 255) {
            this.mRearTempVal.setText("--");
        } else {
            this.mRearTempVal.setText(String.format(Locale.ENGLISH, "%.1f ℃", Float.valueOf(this.mRearAirData.mRearTemp * 0.5f)));
        }
        this.mRearWindLevelProgress.setMax(6);
        if (this.mRearAirData.mRearWindLevel == 15) {
            this.mRearWindLevelProgress.setProgress(0);
        } else {
            this.mRearWindLevelProgress.setProgress(this.mRearAirData.mRearWindLevel);
        }
        if (this.mRearAirData.mRearWindMode <= 1) {
            this.mRearWindModeAuto.setBackgroundResource(R.drawable.gm_btn_p);
            this.mRearDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mRearHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mRearHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            return;
        }
        if (this.mRearAirData.mRearWindMode == 2) {
            this.mRearWindModeAuto.setBackgroundResource(R.drawable.gm_btn_n);
            this.mRearDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mRearHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_p);
            this.mRearHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            return;
        }
        if (this.mRearAirData.mRearWindMode == 3) {
            this.mRearWindModeAuto.setBackgroundResource(R.drawable.gm_btn_n);
            this.mRearDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mRearHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mRearHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_p);
            return;
        }
        if (this.mRearAirData.mRearWindMode == 4) {
            this.mRearWindModeAuto.setBackgroundResource(R.drawable.gm_btn_n);
            this.mRearDownBtn.setBackgroundResource(R.drawable.gm_btn_p);
            this.mRearHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mRearHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        if (event.getAction() == 0) {
            v.setBackgroundResource(R.drawable.gm_btn_p);
            return false;
        }
        if (event.getAction() == 1 || event.getAction() == 3) {
            v.setBackgroundResource(R.drawable.gm_btn_n);
            return false;
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        if (v == this.mLeftAddTemp) {
            SendAirCMD(4);
            return;
        }
        if (v == this.mLeftDecTemp) {
            SendAirCMD(5);
            return;
        }
        if (v == this.mRightAddTemp) {
            SendAirCMD(20);
            return;
        }
        if (v == this.mRightDecTemp) {
            SendAirCMD(21);
            return;
        }
        if (v == this.mACBtn) {
            SendAirCMD(1);
            return;
        }
        if (v == this.mAutoBtn) {
            SendAirCMD(2);
            return;
        }
        if (v == this.mCycleBtn) {
            SendAirCMD(3);
            return;
        }
        if (v == this.mAddWindLevel) {
            SendAirCMD(6);
            return;
        }
        if (v == this.mDecWindLevel) {
            SendAirCMD(7);
            return;
        }
        if (v == this.mHorizontalBtn) {
            SendAirCMD(8);
            return;
        }
        if (v == this.mHorizontalDownBtn) {
            SendAirCMD(9);
            return;
        }
        if (v == this.mDownBtn) {
            SendAirCMD(11);
            return;
        }
        if (v == this.mUpDownBtn) {
            SendAirCMD(10);
            return;
        }
        if (v == this.mUpBtn) {
            SendAirCMD(12);
            return;
        }
        if (v == this.mRearAddTemp) {
            SendAirCMD(97);
            return;
        }
        if (v == this.mRearDecTemp) {
            SendAirCMD(98);
            return;
        }
        if (v == this.mRearAddWindLevel) {
            SendAirCMD(99);
            return;
        }
        if (v == this.mRearDecWindLevel) {
            SendAirCMD(100);
            return;
        }
        if (v == this.mRearDownBtn) {
            SendAirCMD(103);
            return;
        }
        if (v == this.mRearHorizontalBtn) {
            SendAirCMD(101);
        } else if (v == this.mRearHorizontalDownBtn) {
            SendAirCMD(102);
        } else if (v == this.mRearWindModeAuto) {
            SendAirCMD(104);
        }
    }

    void SendAirCMD(int cmd) {
        byte[] data = {-126, 2, 7, (byte) cmd};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
        data[3] = 0;
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
