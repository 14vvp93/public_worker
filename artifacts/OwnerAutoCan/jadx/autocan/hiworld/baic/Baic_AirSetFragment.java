package com.hcn.autocan.hiworld.baic;

import android.content.res.Resources;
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
import com.hcn.util.Util;
import java.util.Locale;

/* loaded from: classes15.dex */
public class Baic_AirSetFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    CanAirWindow mAirData = null;
    CanbusData_Baic mRearAirData = null;
    private ImageButton mLeftAddTemp = null;
    private ImageButton mLeftDecTemp = null;
    private TextView mLeftTempVal = null;
    private ImageButton mACBtn = null;
    private ImageButton mCycleBtn = null;
    private ImageButton mAddWindLevel = null;
    private ImageButton mDecWindLevel = null;
    private ProgressBar mWindLevelProgress = null;
    private ImageButton mDownBtn = null;
    private ImageButton mHorizontalBtn = null;
    private ImageButton mHorizontalDownBtn = null;
    private ImageButton mUpDownBtn = null;
    private ImageButton mOffOn = null;
    private ImageButton mFront1 = null;
    private ImageButton mRear1 = null;
    private ImageButton mWindMode = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hw_baic_airset_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException, NoSuchMethodException, SecurityException {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_horizontal);
        this.mHorizontalBtn = imageButton;
        imageButton.setOnTouchListener(this);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_horizontal_down);
        this.mHorizontalDownBtn = imageButton2;
        imageButton2.setOnTouchListener(this);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_up_down);
        this.mUpDownBtn = imageButton3;
        imageButton3.setOnTouchListener(this);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mDownBtn = imageButton4;
        imageButton4.setOnTouchListener(this);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_offon);
        this.mOffOn = imageButton5;
        imageButton5.setOnTouchListener(this);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mACBtn = imageButton6;
        imageButton6.setOnTouchListener(this);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_Front1);
        this.mFront1 = imageButton7;
        imageButton7.setOnTouchListener(this);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_Rear1);
        this.mRear1 = imageButton8;
        imageButton8.setOnTouchListener(this);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_ac_cycle);
        this.mCycleBtn = imageButton9;
        imageButton9.setOnTouchListener(this);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.LevelAdd);
        this.mAddWindLevel = imageButton10;
        imageButton10.setOnClickListener(this);
        this.mAddWindLevel.setOnTouchListener(this);
        this.mWindLevelProgress = (ProgressBar) findViewById(R.id.progressBar);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.LevelDec);
        this.mDecWindLevel = imageButton11;
        imageButton11.setOnClickListener(this);
        this.mDecWindLevel.setOnTouchListener(this);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.TempLeftAdd);
        this.mLeftAddTemp = imageButton12;
        imageButton12.setOnTouchListener(this);
        this.mLeftAddTemp.setOnClickListener(this);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.TempLeftDec);
        this.mLeftDecTemp = imageButton13;
        imageButton13.setOnTouchListener(this);
        this.mLeftDecTemp.setOnClickListener(this);
        TextView textView = (TextView) findViewById(R.id.TempLeftValue);
        this.mLeftTempVal = textView;
        textView.setOnClickListener(this);
        this.mAddWindLevel.setBackgroundResource(R.drawable.air_btn_n);
        this.mDecWindLevel.setBackgroundResource(R.drawable.air_btn_n);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_wind_mode);
        this.mWindMode = imageButton14;
        imageButton14.setOnTouchListener(this);
        Util.setProgressDrawable(this.mWindLevelProgress, R.drawable.windprogress8_250x22);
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
            this.mRearAirData = (CanbusData_Baic) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        UpdateFront();
        if (CanBaseData.ServiceConnected == type) {
            this.mRearAirData = (CanbusData_Baic) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
        if (this.mAirData.mAC == 0) {
            this.mACBtn.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mACBtn.setBackgroundResource(R.drawable.air_btn_p);
        }
        if (this.mAirData.mCycle == 0) {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_out);
            this.mCycleBtn.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_in);
            this.mCycleBtn.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.mAirData.mOpen != 0) {
            this.mOffOn.setBackgroundResource(R.drawable.air_btn_p);
        } else {
            this.mOffOn.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.mAirData.mMaxFront != 0) {
            this.mFront1.setBackgroundResource(R.drawable.air_btn_p);
        } else {
            this.mFront1.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.mAirData.mRear != 0) {
            this.mRear1.setBackgroundResource(R.drawable.air_btn_p);
        } else {
            this.mRear1.setBackgroundResource(R.drawable.air_btn_n);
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
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_p);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_p);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            return;
        }
        if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_p);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_p);
            return;
        }
        if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 1) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_n);
            return;
        }
        this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_n);
        this.mDownBtn.setBackgroundResource(R.drawable.air_btn_n);
        this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_n);
        this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_n);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        if (event.getAction() == 0) {
            v.setBackgroundResource(R.drawable.air_btn_p);
            if (v == this.mOffOn) {
                SendAirCMD(1, 1);
                return false;
            }
            if (v == this.mACBtn) {
                SendAirCMD(2, 1);
                return false;
            }
            if (v == this.mFront1) {
                SendAirCMD(5, 1);
                return false;
            }
            if (v == this.mRear1) {
                SendAirCMD(6, 1);
                return false;
            }
            if (v == this.mCycleBtn) {
                SendAirCMD(7, 1);
                return false;
            }
            if (v == this.mHorizontalBtn) {
                SendAirCMD(26, 1);
                return false;
            }
            if (v == this.mDownBtn) {
                SendAirCMD(29, 1);
                return false;
            }
            if (v == this.mAddWindLevel) {
                if (this.mAirData.mWindSpeed >= this.mAirData.getWindSpeedMax()) {
                    return false;
                }
                SendAirCMD(11, 1);
                return false;
            }
            if (v == this.mDecWindLevel) {
                if (this.mAirData.mWindSpeed <= 0) {
                    return false;
                }
                SendAirCMD(12, 1);
                return false;
            }
            if (v == this.mLeftAddTemp) {
                if (this.mAirData.mLeftTemperature == 255.0f) {
                    return false;
                }
                SendAirCMD(13, 1);
                return false;
            }
            if (v == this.mLeftDecTemp) {
                if (this.mAirData.mLeftTemperature == 0.0f) {
                    return false;
                }
                SendAirCMD(14, 1);
                return false;
            }
            if (v == this.mHorizontalDownBtn) {
                SendAirCMD(27, 1);
                return false;
            }
            if (v == this.mUpDownBtn) {
                SendAirCMD(28, 1);
                return false;
            }
            if (v == this.mWindMode) {
                SendAirCMD(21, 1);
                return false;
            }
            return false;
        }
        if (event.getAction() != 1 && event.getAction() != 3) {
            return false;
        }
        v.setBackgroundResource(R.drawable.air_btn_n);
        if (v == this.mOffOn) {
            SendAirCMD(1, 0);
            return false;
        }
        if (v == this.mACBtn) {
            SendAirCMD(2, 0);
            return false;
        }
        if (v == this.mFront1) {
            SendAirCMD(5, 0);
            return false;
        }
        if (v == this.mRear1) {
            SendAirCMD(6, 0);
            return false;
        }
        if (v == this.mCycleBtn) {
            SendAirCMD(7, 0);
            return false;
        }
        if (v == this.mHorizontalBtn) {
            SendAirCMD(26, 0);
            return false;
        }
        if (v == this.mDownBtn) {
            SendAirCMD(29, 0);
            return false;
        }
        if (v == this.mAddWindLevel) {
            if (this.mAirData.mWindSpeed < this.mAirData.getWindSpeedMax()) {
                SendAirCMD(11, 0);
                return false;
            }
            return false;
        }
        if (v == this.mDecWindLevel) {
            if (this.mAirData.mWindSpeed > 0) {
                SendAirCMD(12, 0);
                return false;
            }
            return false;
        }
        if (v == this.mLeftAddTemp) {
            if (this.mAirData.mLeftTemperature != 255.0f) {
                SendAirCMD(13, 0);
                return false;
            }
            return false;
        }
        if (v == this.mLeftDecTemp) {
            if (this.mAirData.mLeftTemperature != 0.0f) {
                SendAirCMD(14, 0);
                return false;
            }
            return false;
        }
        if (v == this.mHorizontalDownBtn) {
            SendAirCMD(27, 0);
            return false;
        }
        if (v == this.mUpDownBtn) {
            SendAirCMD(28, 0);
            return false;
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
    }

    void SendAirCMD(int cmd, int para) {
        byte[] data = {2, 61, (byte) cmd, (byte) para};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
