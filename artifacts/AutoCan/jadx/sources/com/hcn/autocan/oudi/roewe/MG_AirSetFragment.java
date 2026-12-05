package com.hcn.autocan.oudi.roewe;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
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

/* loaded from: classes9.dex */
public class MG_AirSetFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    CanAirWindow mAirData = null;
    CanbusData_MG mRearAirData = null;
    private ImageButton mLeftAddTemp = null;
    private ImageButton mLeftDecTemp = null;
    private TextView mLeftTempVal = null;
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
    private ImageButton mOffOn = null;
    private ImageButton mFront1 = null;
    private ImageButton mRear1 = null;
    private ImageButton mWindMode = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.oudi_roewe_airset_layout;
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
        findViewById(R.id.progressBar).setVisibility(8);
        ProgressBar progressBar = (ProgressBar) findViewById(R.id.progressBar8);
        this.mWindLevelProgress = progressBar;
        progressBar.setVisibility(0);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_horizontal);
        this.mHorizontalBtn = imageButton8;
        imageButton8.setOnTouchListener(this);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_horizontal_down);
        this.mHorizontalDownBtn = imageButton9;
        imageButton9.setOnTouchListener(this);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mDownBtn = imageButton10;
        imageButton10.setOnTouchListener(this);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_up_down);
        this.mUpDownBtn = imageButton11;
        imageButton11.setOnTouchListener(this);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_wind_mode);
        this.mWindMode = imageButton12;
        imageButton12.setOnTouchListener(this);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_offon);
        this.mOffOn = imageButton13;
        imageButton13.setOnTouchListener(this);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_Front1);
        this.mFront1 = imageButton14;
        imageButton14.setOnTouchListener(this);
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
            this.mRearAirData = (CanbusData_MG) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        UpdateFront();
        if (CanBaseData.ServiceConnected == type) {
            this.mRearAirData = (CanbusData_MG) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
        if (this.mAirData.mMaxFront != 0) {
            this.mFront1.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mFront1.setBackgroundResource(R.drawable.air_btn_bg);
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
            this.mLeftTempVal.setText(String.format(Locale.ENGLISH, "%.1f°", Float.valueOf(this.mAirData.mLeftTemperature)));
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
            if (v == this.mLeftAddTemp) {
                SendAirCMD(1, 1);
            } else if (v == this.mLeftDecTemp) {
                SendAirCMD(1, 2);
            } else if (v == this.mACBtn) {
                SendAirCMD(8, 1);
            } else if (v == this.mAutoBtn) {
                SendAirCMD(9, 1);
            } else if (v == this.mCycleBtn) {
                SendAirCMD(3, 1);
            } else if (v == this.mAddWindLevel) {
                if (this.mAirData.mWindSpeed < this.mAirData.getWindSpeedMax()) {
                    SendAirCMD(4, 1);
                }
            } else if (v == this.mDecWindLevel) {
                if (this.mAirData.mWindSpeed > 0) {
                    SendAirCMD(4, 2);
                }
            } else if (v == this.mWindMode) {
                SendAirCMD(2, 1);
            } else if (v == this.mOffOn) {
                SendAirCMD(5, 1);
            } else if (v == this.mFront1) {
                SendAirCMD(6, 1);
            }
        } else if ((event.getAction() == 1 || event.getAction() == 3) && v != this.mAddWindLevel && v != this.mDecWindLevel && v != this.mLeftAddTemp && v != this.mLeftDecTemp) {
            SendAirCMD(0, 0);
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
    }

    void SendAirCMD(int data0, int data1) {
        byte[] data = {-118, 2, (byte) data0, (byte) data1, 0, 0, 0};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
