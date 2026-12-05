package com.hcn.autocan.dogen.honda;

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
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.autocan.hiworld.Honda.CanbusData_HDF1;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.BaseFragment;
import java.util.Objects;

/* loaded from: classes16.dex */
public class Daojun7YageAirFragment extends BaseFragment implements View.OnTouchListener {
    CanAirWindow mAirData = null;
    private ImageButton mLeftAddTemp = null;
    private ImageButton mLeftDecTemp = null;
    private ImageButton mRightAddTemp = null;
    private ImageButton mRightDecTemp = null;
    private TextView mLeftTempVal = null;
    private TextView mRightTempVal = null;
    private ImageButton mACBtn = null;
    private ImageButton mACMaxBtn = null;
    private ImageButton mAutoBtn = null;
    private ImageButton mCycleBtn = null;
    private ImageButton mDUAL = null;
    private ImageButton mFront = null;
    private ImageButton mRear = null;
    private ImageButton mOFF = null;
    private Button mMode = null;
    private ImageButton mAddWindLevel = null;
    private ImageButton mDecWindLevel = null;
    private ProgressBar mWindLevelProgress = null;
    ImageView mShowMode = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.daojun_yage7_air;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.TempLeftAdd);
        this.mLeftAddTemp = imageButton;
        imageButton.setOnTouchListener(this);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.TempLeftDec);
        this.mLeftDecTemp = imageButton2;
        imageButton2.setOnTouchListener(this);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.TempRightAdd);
        this.mRightAddTemp = imageButton3;
        imageButton3.setOnTouchListener(this);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.TempRightDec);
        this.mRightDecTemp = imageButton4;
        imageButton4.setOnTouchListener(this);
        this.mLeftTempVal = (TextView) findViewById(R.id.TempLeftValue);
        this.mRightTempVal = (TextView) findViewById(R.id.TempRightValue);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.btn_dj_ac);
        this.mACBtn = imageButton5;
        imageButton5.setOnTouchListener(this);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_ac_max);
        this.mACMaxBtn = imageButton6;
        imageButton6.setOnTouchListener(this);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.btn_dj_auto);
        this.mAutoBtn = imageButton7;
        imageButton7.setOnTouchListener(this);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.btn_dj_cycle);
        this.mCycleBtn = imageButton8;
        imageButton8.setOnTouchListener(this);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.btn_dj_off);
        this.mOFF = imageButton9;
        imageButton9.setOnTouchListener(this);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.btn_dj_dual);
        this.mDUAL = imageButton10;
        imageButton10.setOnTouchListener(this);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.btn_dj_front);
        this.mFront = imageButton11;
        imageButton11.setOnTouchListener(this);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.btn_dj_rear);
        this.mRear = imageButton12;
        imageButton12.setOnTouchListener(this);
        Button button = (Button) findViewById(R.id.btn_dj_mode);
        this.mMode = button;
        button.setOnTouchListener(this);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.LevelAdd);
        this.mAddWindLevel = imageButton13;
        imageButton13.setOnTouchListener(this);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.LevelDec);
        this.mDecWindLevel = imageButton14;
        imageButton14.setOnTouchListener(this);
        this.mWindLevelProgress = (ProgressBar) findViewById(R.id.progressBar);
        this.mShowMode = (ImageView) findViewById(R.id.btn_dj_show_mode);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mAirData = CanApp.GetInstance().getAirWindow();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanbusData_HDF1.CanSetUIType1 == type) {
            this.mWindLevelProgress.setMax(this.mAirData.getWindSpeedMax());
            this.mWindLevelProgress.setProgress(this.mAirData.mWindSpeed);
            this.mLeftTempVal.setText(this.mAirData.mLeftTemperatureStr);
            this.mRightTempVal.setText(this.mAirData.mRightTemperatureStr);
            if (this.mAirData.mAutoMode != 0) {
                this.mAutoBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mAutoBtn.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mDual != 0) {
                this.mDUAL.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mDUAL.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mCycle == 0) {
                this.mCycleBtn.setImageResource(R.drawable.raise_cycle_out);
            } else {
                this.mCycleBtn.setImageResource(R.drawable.raise_cycle_in);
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
                this.mACBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mACBtn.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mACMax == 1) {
                this.mACMaxBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mACMaxBtn.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 0) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_horizontal);
                return;
            }
            if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_horizontal_down);
                return;
            }
            if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_down);
                return;
            }
            if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_up_down);
            } else if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 1) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_up);
            } else {
                this.mShowMode.setImageResource(R.drawable.raise_wind_null);
            }
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent event) {
        if (event.getAction() == 0) {
            switch (view.getId()) {
                case R.id.LevelAdd /* 2131296441 */:
                    handleKey((byte) 6, (byte) 1);
                    break;
                case R.id.LevelDec /* 2131296442 */:
                    handleKey((byte) 7, (byte) 1);
                    break;
                case R.id.TempLeftAdd /* 2131296530 */:
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 1);
                    break;
                case R.id.TempLeftDec /* 2131296531 */:
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 1);
                    break;
                case R.id.TempRightAdd /* 2131296537 */:
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, (byte) 1);
                    break;
                case R.id.TempRightDec /* 2131296538 */:
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 1);
                    break;
                case R.id.air_set_ac_max /* 2131296787 */:
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) 1);
                    break;
                case R.id.btn_dj_ac /* 2131297346 */:
                    handleKey((byte) 8, (byte) 1);
                    break;
                case R.id.btn_dj_auto /* 2131297347 */:
                    handleKey((byte) 1, (byte) 1);
                    break;
                case R.id.btn_dj_cycle /* 2131297348 */:
                    handleKey((byte) 3, (byte) 1);
                    break;
                case R.id.btn_dj_dual /* 2131297349 */:
                    handleKey((byte) 2, (byte) 1);
                    break;
                case R.id.btn_dj_front /* 2131297350 */:
                    handleKey(FiatDecorder.CAR_FRONT_RADER_INFO, (byte) 1);
                    break;
                case R.id.btn_dj_mode /* 2131297351 */:
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) 1);
                    break;
                case R.id.btn_dj_off /* 2131297352 */:
                    handleKey((byte) 9, (byte) 1);
                    break;
                case R.id.btn_dj_rear /* 2131297353 */:
                    handleKey((byte) 5, (byte) 1);
                    break;
            }
            return false;
        }
        if (event.getAction() != 1 && event.getAction() != 3) {
            return false;
        }
        switch (view.getId()) {
            case R.id.LevelAdd /* 2131296441 */:
                handleKey((byte) 6, (byte) 0);
                break;
            case R.id.LevelDec /* 2131296442 */:
                handleKey((byte) 7, (byte) 0);
                break;
            case R.id.TempLeftAdd /* 2131296530 */:
                handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 0);
                break;
            case R.id.TempLeftDec /* 2131296531 */:
                handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 0);
                break;
            case R.id.TempRightAdd /* 2131296537 */:
                handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, (byte) 0);
                break;
            case R.id.TempRightDec /* 2131296538 */:
                handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 0);
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) 0);
                break;
            case R.id.btn_dj_ac /* 2131297346 */:
                handleKey((byte) 8, (byte) 0);
                break;
            case R.id.btn_dj_auto /* 2131297347 */:
                handleKey((byte) 1, (byte) 0);
                break;
            case R.id.btn_dj_cycle /* 2131297348 */:
                handleKey((byte) 3, (byte) 0);
                break;
            case R.id.btn_dj_dual /* 2131297349 */:
                handleKey((byte) 2, (byte) 0);
                break;
            case R.id.btn_dj_front /* 2131297350 */:
                handleKey(FiatDecorder.CAR_FRONT_RADER_INFO, (byte) 0);
                break;
            case R.id.btn_dj_mode /* 2131297351 */:
                handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) 0);
                break;
            case R.id.btn_dj_off /* 2131297352 */:
                handleKey((byte) 9, (byte) 0);
                break;
            case R.id.btn_dj_rear /* 2131297353 */:
                handleKey((byte) 5, (byte) 0);
                break;
        }
        return false;
    }

    private void handleKey(byte keyCode, byte status) {
        byte[] data = {113, 2, keyCode, status};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
