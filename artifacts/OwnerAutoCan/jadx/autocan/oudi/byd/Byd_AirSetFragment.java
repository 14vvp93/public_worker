package com.hcn.autocan.oudi.byd;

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
import java.util.Objects;

/* loaded from: classes6.dex */
public class Byd_AirSetFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    private Button Refrigeration;
    CanAirWindow mAirData = null;
    CanbusData_Byd mRearAirData = null;
    private ImageButton mHorizontalBtn = null;
    private ImageButton mHorizontalDownBtn = null;
    private ImageButton mDownBtn = null;
    private ImageButton mUpDownBtn = null;
    private ImageButton mOffOn = null;
    private ImageButton mAutoBtn = null;
    private ImageButton mFront1 = null;
    private ImageButton mCycleBtn = null;
    private ImageButton mACBtn = null;
    private ImageButton mRear = null;
    private ImageButton mAddWindLevel = null;
    private ImageButton mDecWindLevel = null;
    private ImageButton mLeftAddTemp = null;
    private ImageButton mLeftDecTemp = null;
    private TextView mLeftTempVal = null;
    private ProgressBar mWindLevelProgress = null;
    private TextView mRightTempVal = null;
    private ImageButton mRightAddTemp = null;
    private ImageButton mRightDecTemp = null;
    private ImageButton mDual = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.oudi_byd_air_layout;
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
        TextView textView = (TextView) findViewById(R.id.TempLeftValue);
        this.mLeftTempVal = textView;
        textView.setOnClickListener(this);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mACBtn = imageButton3;
        imageButton3.setOnTouchListener(this);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_Auto);
        this.mAutoBtn = imageButton4;
        imageButton4.setOnTouchListener(this);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_ac_cycle);
        this.mCycleBtn = imageButton5;
        imageButton5.setOnTouchListener(this);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.LevelAdd);
        this.mAddWindLevel = imageButton6;
        imageButton6.setOnClickListener(this);
        this.mAddWindLevel.setOnTouchListener(this);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.LevelDec);
        this.mDecWindLevel = imageButton7;
        imageButton7.setOnClickListener(this);
        this.mDecWindLevel.setOnTouchListener(this);
        this.mWindLevelProgress = (ProgressBar) findViewById(R.id.progressBar);
        this.mHorizontalBtn = (ImageButton) findViewById(R.id.air_set_horizontal);
        this.mHorizontalDownBtn = (ImageButton) findViewById(R.id.air_set_horizontal_down);
        this.mDownBtn = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mUpDownBtn = (ImageButton) findViewById(R.id.air_set_up_down);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_onoff);
        this.mOffOn = imageButton8;
        imageButton8.setOnTouchListener(this);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_front);
        this.mFront1 = imageButton9;
        imageButton9.setOnTouchListener(this);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_rear);
        this.mRear = imageButton10;
        imageButton10.setOnTouchListener(this);
        this.mRightTempVal = (TextView) findViewById(R.id.TempRightValue);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.TempRightAdd);
        this.mRightAddTemp = imageButton11;
        imageButton11.setOnTouchListener(this);
        this.mRightAddTemp.setOnClickListener(this);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.TempRightDec);
        this.mRightDecTemp = imageButton12;
        imageButton12.setOnTouchListener(this);
        this.mRightDecTemp.setOnClickListener(this);
        Button button = (Button) findViewById(R.id.air_set_refrigeration);
        this.Refrigeration = button;
        button.setOnTouchListener(this);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_dual);
        this.mDual = imageButton13;
        imageButton13.setOnTouchListener(this);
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
            this.mRearAirData = (CanbusData_Byd) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        UpdateFront();
        if (CanBaseData.ServiceConnected == type) {
            this.mRearAirData = (CanbusData_Byd) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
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

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        this.mAirData.mCanShowAirWindow = false;
    }

    public void UpdateFront() {
        int i = this.mAirData.mAC;
        Objects.requireNonNull(this.mAirData);
        if (i == 1) {
            this.mACBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            int i2 = this.mAirData.mAC;
            Objects.requireNonNull(this.mAirData);
            if (i2 == 2) {
                this.mACBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                int i3 = this.mAirData.mAC;
                Objects.requireNonNull(this.mAirData);
                if (i3 == 3) {
                    this.mACBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
                } else {
                    this.mACBtn.setBackgroundResource(R.drawable.air_btn_bg);
                }
            }
        }
        if (this.mAirData.mAutoMode != 0) {
            this.mAutoBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mAutoBtn.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mAirData.mCycle == 0) {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_out);
        } else {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_in);
        }
        if (this.mAirData.mOpen != 0) {
            this.mOffOn.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mOffOn.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mAirData.mDual != 0) {
            this.mDual.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mDual.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mAirData.mMaxFront != 0) {
            this.mFront1.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mFront1.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mAirData.mRear != 0) {
            this.mRear.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mRear.setBackgroundResource(R.drawable.air_btn_bg);
        }
        this.mWindLevelProgress.setMax(this.mAirData.getWindSpeedMax());
        this.mWindLevelProgress.setProgress(this.mAirData.mWindSpeed);
        if (this.mAirData.mLeftTemperature == 0.0f) {
            this.mLeftTempVal.setText("LO");
        } else if (this.mAirData.mLeftTemperature == 31.0f) {
            this.mLeftTempVal.setText("HI");
        } else if (this.mAirData.mLeftTemperature == -1.0f) {
            this.mLeftTempVal.setText("--");
        } else {
            this.mLeftTempVal.setText(String.format(Locale.ENGLISH, "%.1f°", Float.valueOf(this.mAirData.mLeftTemperature)));
        }
        if (this.mAirData.mRightTemperature == 0.0f) {
            this.mRightTempVal.setText("LO");
        } else if (this.mAirData.mRightTemperature == 31.0f) {
            this.mRightTempVal.setText("HI");
        } else if (this.mAirData.mRightTemperature == -1.0f) {
            this.mRightTempVal.setText("--");
        } else {
            this.mRightTempVal.setText(String.format(Locale.ENGLISH, "%.1f°", Float.valueOf(this.mAirData.mRightTemperature)));
        }
        if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            return;
        }
        if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        if (event.getAction() == 0) {
            if (v == this.mOffOn) {
                SendAirCMD(1, 1);
                return false;
            }
            if (v == this.mLeftDecTemp) {
                SendAirCMD(2, 1);
                return false;
            }
            if (v == this.mLeftAddTemp) {
                SendAirCMD(3, 1);
                return false;
            }
            if (v == this.mRightDecTemp) {
                SendAirCMD(4, 1);
                return false;
            }
            if (v == this.mRightAddTemp) {
                SendAirCMD(5, 1);
                return false;
            }
            if (v == this.mDecWindLevel) {
                if (this.mAirData.mWindSpeed <= 0) {
                    return false;
                }
                SendAirCMD(9, 1);
                return false;
            }
            if (v == this.mAddWindLevel) {
                if (this.mAirData.mWindSpeed >= this.mAirData.getWindSpeedMax()) {
                    return false;
                }
                SendAirCMD(10, 1);
                return false;
            }
            if (v == this.mDual) {
                SendAirCMD(16, 1);
                return false;
            }
            if (v == this.mFront1) {
                SendAirCMD(19, 1);
                return false;
            }
            if (v == this.mRear) {
                SendAirCMD(20, 1);
                return false;
            }
            if (v == this.mAutoBtn) {
                SendAirCMD(21, 1);
                return false;
            }
            if (v == this.Refrigeration) {
                SendAirCMD(22, 1);
                return false;
            }
            if (v == this.mACBtn) {
                SendAirCMD(23, 1);
                return false;
            }
            if (v == this.mCycleBtn) {
                SendAirCMD(25, 1);
                return false;
            }
            return false;
        }
        if (event.getAction() != 1 && event.getAction() != 3) {
            return false;
        }
        if (v == this.mOffOn) {
            SendAirCMD(1, 0);
            return false;
        }
        if (v == this.mLeftDecTemp) {
            SendAirCMD(2, 0);
            return false;
        }
        if (v == this.mLeftAddTemp) {
            SendAirCMD(3, 0);
            return false;
        }
        if (v == this.mRightDecTemp) {
            SendAirCMD(4, 0);
            return false;
        }
        if (v == this.mRightAddTemp) {
            SendAirCMD(5, 0);
            return false;
        }
        if (v == this.mDecWindLevel) {
            if (this.mAirData.mWindSpeed <= 0) {
                return false;
            }
            SendAirCMD(9, 0);
            return false;
        }
        if (v == this.mAddWindLevel) {
            if (this.mAirData.mWindSpeed < this.mAirData.getWindSpeedMax()) {
                SendAirCMD(10, 0);
                return false;
            }
            return false;
        }
        if (v == this.mDual) {
            SendAirCMD(16, 0);
            return false;
        }
        if (v == this.mFront1) {
            SendAirCMD(19, 0);
            return false;
        }
        if (v == this.mRear) {
            SendAirCMD(20, 0);
            return false;
        }
        if (v == this.mAutoBtn) {
            SendAirCMD(21, 0);
            return false;
        }
        if (v == this.Refrigeration) {
            SendAirCMD(22, 0);
            return false;
        }
        if (v == this.mACBtn) {
            SendAirCMD(23, 0);
            return false;
        }
        if (v == this.mCycleBtn) {
            SendAirCMD(25, 0);
            return false;
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
    }

    void SendAirCMD(int data0, int data1) {
        byte[] data = {-32, 2, (byte) data0, (byte) data1};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
