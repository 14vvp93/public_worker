package com.hcn.autocan.hiworld.Toyota.crown;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Locale;

/* loaded from: classes14.dex */
public class AirFragment extends BaseFragment implements View.OnTouchListener {
    public static boolean isAirExists = false;
    private ImageButton mClean;
    private ImageButton mFlower;
    private ImageButton mFront;
    private Button mMode;
    private ImageButton mRear;
    private ImageButton mSwing;
    private ImageButton mWindIce;
    private final String TAG = "ToyotaAirSetFragment";
    CanAirWindow mAirData = null;
    Canbus_Crown mRearAirData = null;
    private ImageButton mLeftAddTemp = null;
    private ImageButton mLeftDecTemp = null;
    private ImageButton mRightAddTemp = null;
    private ImageButton mRightDecTemp = null;
    private TextView mLeftTempVal = null;
    private TextView mRightTempVal = null;
    private ImageButton mAirOnOff = null;
    private ImageButton mACBtn = null;
    private ImageButton mAutoBtn = null;
    private ImageButton mCycleBtn = null;
    private ImageButton mDualBtn = null;
    private ImageButton mAddWindLevel = null;
    private ImageButton mDecWindLevel = null;
    private ProgressBar mWindLevelProgress = null;
    private ImageButton mHorizontalBtn = null;
    private ImageButton mHorizontalDownBtn = null;
    private ImageButton mDownBtn = null;
    private ImageButton mWindowDown = null;
    private ImageButton mLeftSeat = null;
    private ImageButton mRightSeat = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hiword_crown_air_layout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        isAirExists = true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mAirOnOff = (ImageButton) findViewById(R.id.air_set_onoff);
        this.mLeftAddTemp = (ImageButton) findViewById(R.id.TempLeftAdd);
        this.mLeftDecTemp = (ImageButton) findViewById(R.id.TempLeftDec);
        this.mRightAddTemp = (ImageButton) findViewById(R.id.TempRightAdd);
        this.mRightDecTemp = (ImageButton) findViewById(R.id.TempRightDec);
        this.mLeftTempVal = (TextView) findViewById(R.id.TempLeftValue);
        this.mRightTempVal = (TextView) findViewById(R.id.TempRightValue);
        this.mACBtn = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAutoBtn = (ImageButton) findViewById(R.id.air_set_Auto);
        this.mCycleBtn = (ImageButton) findViewById(R.id.air_set_ac_cycle);
        this.mDualBtn = (ImageButton) findViewById(R.id.air_set_dual);
        this.mAddWindLevel = (ImageButton) findViewById(R.id.LevelAdd);
        this.mDecWindLevel = (ImageButton) findViewById(R.id.LevelDec);
        this.mWindLevelProgress = (ProgressBar) findViewById(R.id.progressBar);
        this.mHorizontalBtn = (ImageButton) findViewById(R.id.air_set_horizontal);
        this.mHorizontalDownBtn = (ImageButton) findViewById(R.id.air_set_horizontal_down);
        this.mDownBtn = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mWindowDown = (ImageButton) findViewById(R.id.rear_wind_mode_auto);
        this.mLeftSeat = (ImageButton) findViewById(R.id.left_seat);
        this.mRightSeat = (ImageButton) findViewById(R.id.right_seat);
        this.mMode = (Button) findViewById(R.id.air_set_mode);
        this.mFront = (ImageButton) findViewById(R.id.air_set_front);
        this.mRear = (ImageButton) findViewById(R.id.air_set_rear);
        this.mSwing = (ImageButton) findViewById(R.id.air_set_swing);
        this.mClean = (ImageButton) findViewById(R.id.air_clean);
        this.mWindIce = (ImageButton) findViewById(R.id.air_wind_ice);
        this.mFlower = (ImageButton) findViewById(R.id.air_follower);
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.mMode.setOnTouchListener(this);
        this.mFlower.setOnTouchListener(this);
        this.mFront.setOnTouchListener(this);
        this.mRear.setOnTouchListener(this);
        this.mSwing.setOnTouchListener(this);
        this.mClean.setOnTouchListener(this);
        this.mWindIce.setOnTouchListener(this);
        this.mAirOnOff.setOnTouchListener(this);
        this.mLeftAddTemp.setOnTouchListener(this);
        this.mLeftDecTemp.setOnTouchListener(this);
        this.mRightAddTemp.setOnTouchListener(this);
        this.mRightDecTemp.setOnTouchListener(this);
        this.mACBtn.setOnTouchListener(this);
        this.mAutoBtn.setOnTouchListener(this);
        this.mCycleBtn.setOnTouchListener(this);
        this.mDualBtn.setOnTouchListener(this);
        this.mAddWindLevel.setOnTouchListener(this);
        this.mDecWindLevel.setOnTouchListener(this);
        this.mHorizontalBtn.setOnTouchListener(this);
        this.mHorizontalDownBtn.setOnTouchListener(this);
        this.mDownBtn.setOnTouchListener(this);
        this.mWindowDown.setOnTouchListener(this);
        this.mLeftSeat.setOnTouchListener(this);
        this.mRightSeat.setOnTouchListener(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void setArguments(Bundle args) {
        super.setArguments(args);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        CanAirWindow airWindow = CanApp.GetInstance().getAirWindow();
        this.mAirData = airWindow;
        if (airWindow != null) {
            airWindow.mCanShowAirWindow = false;
            this.mAirData.HideMsg();
        }
        if (CanApp.GetInstance().getCanService() != null) {
            this.mRearAirData = (Canbus_Crown) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (this.mRearAirData == null) {
            return;
        }
        UpdateFront();
        if (CanBaseData.ServiceConnected == type) {
            this.mRearAirData = (Canbus_Crown) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.mAirData.mCanShowAirWindow = false;
        if (this.mAirData.getShow()) {
            this.mAirData.HideMsg();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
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
        Log.d("ToyotaAirSetFragment", "UpdateFront AC=" + this.mAirData.mAC + " AutoSmall=" + this.mAirData.mAutoSmall + " mCycle" + this.mAirData.mCycle + " WindSpeedMax=" + this.mAirData.getWindSpeedMax() + "LeftTemperature" + this.mAirData.mLeftTemperature + "mRightTempVal" + this.mAirData.mRightTemperature + " mDownWind" + this.mAirData.mDownWind);
        if (this.mAirData.mFlowerClean == 0) {
            this.mFlower.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mFlower.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        if (this.mAirData.mWindIce == 0) {
            this.mWindIce.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mWindIce.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        if (this.mAirData.mClean == 0) {
            this.mClean.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mClean.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        if (this.mAirData.mSwing == 0) {
            this.mSwing.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mSwing.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        if (this.mAirData.mRear == 0) {
            this.mRear.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mRear.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        if (this.mAirData.mMaxFront == 0) {
            this.mFront.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mFront.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        if (this.mAirData.mOpen == 0) {
            this.mAirOnOff.setImageResource(R.drawable.air_off);
            this.mAirOnOff.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mAirOnOff.setImageResource(R.drawable.air_on);
            this.mAirOnOff.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        if (this.mAirData.mAC == 0) {
            this.mACBtn.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mACBtn.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        if (this.mAirData.mAutoMode == 0) {
            this.mAutoBtn.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mAutoBtn.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        if (this.mAirData.mCycle == 0) {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_out);
        } else {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_in);
        }
        if (this.mAirData.mDual == 0) {
            this.mDualBtn.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.mDualBtn.setBackgroundResource(R.drawable.air_btn_bg_1);
        }
        this.mWindLevelProgress.setMax(this.mAirData.getWindSpeedMax());
        this.mWindLevelProgress.setProgress(this.mAirData.mWindSpeed);
        if (this.mAirData.mLeftTemperature == 1.0f) {
            this.mLeftTempVal.setText("LO");
        } else if (this.mAirData.mLeftTemperature == 255.0f) {
            this.mLeftTempVal.setText("HI");
        } else if (this.mAirData.mLeftTemperature == 0.0f) {
            this.mLeftTempVal.setText("--");
        } else {
            this.mLeftTempVal.setText(String.format(Locale.ENGLISH, "%.1f°", Float.valueOf(this.mAirData.mLeftTemperature)));
        }
        if (this.mAirData.mRightTemperature == 1.0f) {
            this.mRightTempVal.setText("LO");
        } else if (this.mAirData.mRightTemperature == 255.0f) {
            this.mRightTempVal.setText("HI");
        } else if (this.mAirData.mRightTemperature == 0.0f) {
            this.mRightTempVal.setText("--");
        } else {
            this.mRightTempVal.setText(String.format(Locale.ENGLISH, "%.1f°", Float.valueOf(this.mAirData.mRightTemperature)));
        }
        switch (this.mRearAirData.windMode) {
            case 1:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg_1);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
                this.mWindowDown.setBackgroundResource(R.drawable.air_btn_bg);
                this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
                break;
            case 2:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
                this.mWindowDown.setBackgroundResource(R.drawable.air_btn_bg);
                this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg_1);
                break;
            case 3:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg_1);
                this.mWindowDown.setBackgroundResource(R.drawable.air_btn_bg);
                this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
                break;
            case 4:
                this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
                this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
                this.mWindowDown.setBackgroundResource(R.drawable.air_btn_bg_1);
                this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
                break;
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        if (event.getAction() == 0) {
            if (v == this.mLeftAddTemp) {
                SendAirCMD(1);
                return false;
            }
            if (v == this.mLeftDecTemp) {
                SendAirCMD(2);
                return false;
            }
            if (v == this.mRightAddTemp) {
                SendAirCMD(3);
                return false;
            }
            if (v == this.mRightDecTemp) {
                SendAirCMD(4);
                return false;
            }
            if (v == this.mACBtn) {
                SendAirCMD(17);
                return false;
            }
            if (v == this.mAutoBtn) {
                SendAirCMD(6);
                return false;
            }
            if (v == this.mCycleBtn) {
                SendAirCMD(7);
                return false;
            }
            if (v == this.mRear) {
                SendAirCMD(9);
                return false;
            }
            if (v == this.mDualBtn) {
                SendAirCMD(12);
                return false;
            }
            if (v == this.mAddWindLevel) {
                SendAirCMD(13);
                return false;
            }
            if (v == this.mDecWindLevel) {
                SendAirCMD(14);
                return false;
            }
            if (v == this.mAirOnOff) {
                SendAirCMD(5);
                return false;
            }
            if (v == this.mMode) {
                SendAirCMD(11);
                return false;
            }
            if (v == this.mSwing) {
                SendAirCMD(15);
                return false;
            }
            if (v == this.mClean) {
                SendAirCMD(10);
                return false;
            }
            if (v == this.mFlower) {
                SendAirCMD(16);
                return false;
            }
            if (v == this.mWindIce) {
                SendAirCMD(18);
                return false;
            }
            if (v == this.mFront) {
                SendAirCMD(8);
                return false;
            }
            return false;
        }
        if (event.getAction() != 1) {
            event.getAction();
            return false;
        }
        return false;
    }

    void SendAirCMD(int para) {
        byte[] data = {2, -32, (byte) para, 0};
        if (CanApp.GetInstance().getCanService() != null) {
            CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
