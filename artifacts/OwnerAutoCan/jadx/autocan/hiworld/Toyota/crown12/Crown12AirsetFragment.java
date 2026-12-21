package com.hcn.autocan.hiworld.Toyota.crown12;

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

/* loaded from: classes12.dex */
public class Crown12AirsetFragment extends BaseFragment implements View.OnTouchListener {
    public static boolean isAirExists = false;
    private ImageButton mFront;
    private ImageButton mModePos;
    private Button mModeRev;
    private ImageButton mRear;
    private final String TAG = "ToyotaAirSetFragment";
    CanAirWindow mAirData = null;
    CanbusData_Crown12 mRearAirData = null;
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

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.crown12_air_layout;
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
        this.mACBtn = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAutoBtn = (ImageButton) findViewById(R.id.air_set_Auto);
        this.mFront = (ImageButton) findViewById(R.id.air_set_front);
        this.mRear = (ImageButton) findViewById(R.id.air_set_rear);
        this.mCycleBtn = (ImageButton) findViewById(R.id.air_set_ac_cycle);
        this.mAddWindLevel = (ImageButton) findViewById(R.id.LevelAdd);
        this.mDecWindLevel = (ImageButton) findViewById(R.id.LevelDec);
        this.mLeftAddTemp = (ImageButton) findViewById(R.id.TempLeftAdd);
        this.mLeftDecTemp = (ImageButton) findViewById(R.id.TempLeftDec);
        this.mRightAddTemp = (ImageButton) findViewById(R.id.TempRightAdd);
        this.mRightDecTemp = (ImageButton) findViewById(R.id.TempRightDec);
        this.mLeftTempVal = (TextView) findViewById(R.id.TempLeftValue);
        this.mRightTempVal = (TextView) findViewById(R.id.TempRightValue);
        this.mDualBtn = (ImageButton) findViewById(R.id.air_set_dual);
        this.mWindLevelProgress = (ProgressBar) findViewById(R.id.progressBar);
        this.mHorizontalBtn = (ImageButton) findViewById(R.id.air_set_horizontal);
        this.mHorizontalDownBtn = (ImageButton) findViewById(R.id.air_set_horizontal_down);
        this.mDownBtn = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mWindowDown = (ImageButton) findViewById(R.id.rear_wind_mode_auto);
        this.mModePos = (ImageButton) findViewById(R.id.air_set_mode_pos_order);
        this.mModeRev = (Button) findViewById(R.id.air_set_mode_rev_order);
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.mModePos.setOnTouchListener(this);
        this.mModeRev.setOnTouchListener(this);
        this.mFront.setOnTouchListener(this);
        this.mRear.setOnTouchListener(this);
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
        if (this.mActivity.getCanService() != null) {
            this.mRearAirData = (CanbusData_Crown12) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
            this.mRearAirData = (CanbusData_Crown12) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
        if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_p);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mWindowDown.setBackgroundResource(R.drawable.air_btn_n);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_p);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mWindowDown.setBackgroundResource(R.drawable.air_btn_n);
            return;
        }
        if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_p);
            this.mWindowDown.setBackgroundResource(R.drawable.air_btn_n);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mWindowDown.setBackgroundResource(R.drawable.air_btn_p);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mWindowDown.setBackgroundResource(R.drawable.air_btn_n);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        if (event.getAction() == 0) {
            if (v == this.mAirOnOff) {
                SendAirCMD(1, 1);
                return false;
            }
            if (v == this.mACBtn) {
                SendAirCMD(2, 1);
                return false;
            }
            if (v == this.mAutoBtn) {
                SendAirCMD(4, 1);
                return false;
            }
            if (v == this.mFront) {
                SendAirCMD(5, 1);
                return false;
            }
            if (v == this.mRear) {
                SendAirCMD(6, 1);
                return false;
            }
            if (v == this.mCycleBtn) {
                SendAirCMD(7, 1);
                return false;
            }
            if (v == this.mAddWindLevel) {
                SendAirCMD(11, 1);
                return false;
            }
            if (v == this.mDecWindLevel) {
                SendAirCMD(12, 1);
                return false;
            }
            if (v == this.mLeftAddTemp) {
                SendAirCMD(13, 1);
                return false;
            }
            if (v == this.mLeftDecTemp) {
                SendAirCMD(14, 1);
                return false;
            }
            if (v == this.mRightAddTemp) {
                SendAirCMD(15, 1);
                return false;
            }
            if (v == this.mRightDecTemp) {
                SendAirCMD(16, 1);
                return false;
            }
            if (v == this.mModePos) {
                SendAirCMD(21, 1);
                return false;
            }
            if (v == this.mModeRev) {
                SendAirCMD(22, 1);
                return false;
            }
            if (v == this.mDualBtn) {
                SendAirCMD(41, 1);
                return false;
            }
            return false;
        }
        if (event.getAction() != 1 && event.getAction() != 3) {
            return false;
        }
        if (v == this.mAirOnOff) {
            SendAirCMD(1, 0);
            return false;
        }
        if (v == this.mACBtn) {
            SendAirCMD(2, 0);
            return false;
        }
        if (v == this.mAutoBtn) {
            SendAirCMD(4, 0);
            return false;
        }
        if (v == this.mFront) {
            SendAirCMD(5, 0);
            return false;
        }
        if (v == this.mRear) {
            SendAirCMD(6, 0);
            return false;
        }
        if (v == this.mCycleBtn) {
            SendAirCMD(7, 0);
            return false;
        }
        if (v == this.mAddWindLevel) {
            SendAirCMD(11, 0);
            return false;
        }
        if (v == this.mDecWindLevel) {
            SendAirCMD(12, 0);
            return false;
        }
        if (v == this.mLeftAddTemp) {
            SendAirCMD(13, 0);
            return false;
        }
        if (v == this.mLeftDecTemp) {
            SendAirCMD(14, 0);
            return false;
        }
        if (v == this.mRightAddTemp) {
            SendAirCMD(15, 0);
            return false;
        }
        if (v == this.mRightDecTemp) {
            SendAirCMD(16, 0);
            return false;
        }
        if (v == this.mModePos) {
            SendAirCMD(21, 0);
            return false;
        }
        if (v == this.mModeRev) {
            SendAirCMD(22, 0);
            return false;
        }
        if (v == this.mDualBtn) {
            SendAirCMD(41, 0);
            return false;
        }
        return false;
    }

    void SendAirCMD(int cmd, int param) {
        byte[] data = {2, 61, (byte) cmd, (byte) param};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
