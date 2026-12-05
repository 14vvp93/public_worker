package com.hcn.autocan.hiworld.changan;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Objects;

/* loaded from: classes16.dex */
public class HW_ChangAn_CX70_AirFrag extends BaseFragment implements View.OnTouchListener {
    CanAirWindow mAirData = null;
    private ImageButton mAddWindLevel = null;
    private ImageButton mDecWindLevel = null;
    private ProgressBar mWindLevelProgress = null;
    private ImageButton mTempAdd = null;
    private ImageButton mTempDec = null;
    private TextView mTempShow = null;
    private ImageButton mCycle = null;
    private ImageButton mPower = null;
    private Button mBtnMode = null;
    private ImageView mModeShow = null;
    private ImageButton mAc = null;
    private ImageButton mFront = null;
    private ImageButton mRear = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hw_changan_cx70_air;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.LevelAdd);
        this.mAddWindLevel = imageButton;
        imageButton.setOnTouchListener(this);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.LevelDec);
        this.mDecWindLevel = imageButton2;
        imageButton2.setOnTouchListener(this);
        this.mWindLevelProgress = (ProgressBar) findViewById(R.id.progressBar);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.cx70_temp_add);
        this.mTempAdd = imageButton3;
        imageButton3.setOnTouchListener(this);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.cx70_temp_dec);
        this.mTempDec = imageButton4;
        imageButton4.setOnTouchListener(this);
        this.mTempShow = (TextView) findViewById(R.id.cx70_temp_show);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.cx70_cycle);
        this.mCycle = imageButton5;
        imageButton5.setOnTouchListener(this);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.cx70_power);
        this.mPower = imageButton6;
        imageButton6.setOnTouchListener(this);
        Button button = (Button) findViewById(R.id.cx70_mode);
        this.mBtnMode = button;
        button.setOnTouchListener(this);
        this.mModeShow = (ImageView) findViewById(R.id.cx70_mode_show);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.cx70_ac);
        this.mAc = imageButton7;
        imageButton7.setOnTouchListener(this);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.cx70_front);
        this.mFront = imageButton8;
        imageButton8.setOnTouchListener(this);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.cx70_rear);
        this.mRear = imageButton9;
        imageButton9.setOnTouchListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mAirData = CanApp.GetInstance().getAirWindow();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanAirType) {
            this.mWindLevelProgress.setMax(this.mAirData.getWindSpeedMax());
            this.mWindLevelProgress.setProgress(this.mAirData.mWindSpeed);
            this.mTempShow.setText(this.mAirData.mLeftTemperatureStr);
            if (this.mAirData.mOpen != 0) {
                this.mPower.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mPower.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mCycle == 0) {
                this.mCycle.setImageResource(R.drawable.raise_cycle_out);
            } else {
                this.mCycle.setImageResource(R.drawable.raise_cycle_in);
            }
            if (this.mAirData.mRear != 0) {
                this.mRear.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mRear.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mMaxFront != 0) {
                this.mFront.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mFront.setBackgroundResource(R.drawable.air_btn_bg);
            }
            int i = this.mAirData.mAC;
            Objects.requireNonNull(this.mAirData);
            if (i == 1) {
                this.mAc.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mAc.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 0) {
                this.mModeShow.setImageResource(R.drawable.raise_wind_horizontal);
                return;
            }
            if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
                this.mModeShow.setImageResource(R.drawable.raise_wind_horizontal_down);
                return;
            }
            if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
                this.mModeShow.setImageResource(R.drawable.raise_wind_down);
                return;
            }
            if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
                this.mModeShow.setImageResource(R.drawable.raise_wind_up_down);
            } else if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 1) {
                this.mModeShow.setImageResource(R.drawable.raise_wind_up);
            } else {
                this.mModeShow.setImageResource(R.drawable.raise_wind_null);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent event) {
        if (event.getAction() == 0) {
            switch (view.getId()) {
                case R.id.LevelAdd /* 2131296441 */:
                    sendCmd(11, 1);
                    break;
                case R.id.LevelDec /* 2131296442 */:
                    sendCmd(12, 1);
                    break;
                case R.id.cx70_ac /* 2131297817 */:
                    sendCmd(2, 1);
                    break;
                case R.id.cx70_cycle /* 2131297819 */:
                    sendCmd(7, 1);
                    break;
                case R.id.cx70_front /* 2131297820 */:
                    sendCmd(5, 1);
                    break;
                case R.id.cx70_mode /* 2131297821 */:
                    sendCmd(21, 1);
                    break;
                case R.id.cx70_power /* 2131297823 */:
                    sendCmd(1, 1);
                    break;
                case R.id.cx70_rear /* 2131297824 */:
                    sendCmd(6, 1);
                    break;
                case R.id.cx70_temp_add /* 2131297825 */:
                    sendCmd(15, 1);
                    break;
                case R.id.cx70_temp_dec /* 2131297826 */:
                    sendCmd(16, 1);
                    break;
            }
        } else if (event.getAction() == 1 || event.getAction() == 3) {
            switch (view.getId()) {
                case R.id.LevelAdd /* 2131296441 */:
                    sendCmd(11, 0);
                    break;
                case R.id.LevelDec /* 2131296442 */:
                    sendCmd(12, 0);
                    break;
                case R.id.cx70_ac /* 2131297817 */:
                    sendCmd(2, 0);
                    break;
                case R.id.cx70_cycle /* 2131297819 */:
                    sendCmd(7, 0);
                    break;
                case R.id.cx70_front /* 2131297820 */:
                    sendCmd(5, 0);
                    break;
                case R.id.cx70_mode /* 2131297821 */:
                    sendCmd(21, 0);
                    break;
                case R.id.cx70_power /* 2131297823 */:
                    sendCmd(1, 0);
                    break;
                case R.id.cx70_rear /* 2131297824 */:
                    sendCmd(6, 0);
                    break;
                case R.id.cx70_temp_add /* 2131297825 */:
                    sendCmd(15, 0);
                    break;
                case R.id.cx70_temp_dec /* 2131297826 */:
                    sendCmd(16, 0);
                    break;
            }
        }
        return false;
    }

    private void sendCmd(int cmd, int param) {
        byte[] data = {2, 61, (byte) cmd, (byte) param};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
