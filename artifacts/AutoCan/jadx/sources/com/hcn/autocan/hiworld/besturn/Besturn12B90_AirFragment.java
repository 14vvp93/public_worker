package com.hcn.autocan.hiworld.besturn;

import android.os.Bundle;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.autocan.hiworld.Honda.CanbusData_HDF1;
import com.hcn.base.BaseFragment;
import java.util.Objects;

/* loaded from: classes10.dex */
public class Besturn12B90_AirFragment extends BaseFragment implements View.OnClickListener {
    CanAirWindow mAirData = null;
    private ImageButton mLeftAddTemp = null;
    private ImageButton mLeftDecTemp = null;
    private ImageButton mRightAddTemp = null;
    private ImageButton mRightDecTemp = null;
    private TextView mLeftTempVal = null;
    private TextView mRightTempVal = null;
    private ImageButton mOffOn = null;
    private ImageButton mACBtn = null;
    private ImageButton mAutoBtn = null;
    private ImageButton mCycleBtn = null;
    private ImageButton mSYNC = null;
    private ImageButton mRear1 = null;
    private ImageButton mAddWindLevel = null;
    private ImageButton mDecWindLevel = null;
    private ProgressBar mWindLevelProgress = null;
    private ImageButton mHorizontalBtn = null;
    private ImageButton mHorizontalDownBtn = null;
    private ImageButton mDownBtn = null;
    private ImageButton mUpDownBtn = null;
    private ImageButton mUpBtn = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.besturn_12b90_air_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.TempLeftAdd);
        this.mLeftAddTemp = imageButton;
        imageButton.setOnClickListener(this);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.TempLeftDec);
        this.mLeftDecTemp = imageButton2;
        imageButton2.setOnClickListener(this);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.TempRightAdd);
        this.mRightAddTemp = imageButton3;
        imageButton3.setOnClickListener(this);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.TempRightDec);
        this.mRightDecTemp = imageButton4;
        imageButton4.setOnClickListener(this);
        this.mLeftTempVal = (TextView) findViewById(R.id.TempLeftValue);
        this.mRightTempVal = (TextView) findViewById(R.id.TempRightValue);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mACBtn = imageButton5;
        imageButton5.setOnClickListener(this);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_Auto);
        this.mAutoBtn = imageButton6;
        imageButton6.setOnClickListener(this);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_ac_cycle);
        this.mCycleBtn = imageButton7;
        imageButton7.setOnClickListener(this);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_offon);
        this.mOffOn = imageButton8;
        imageButton8.setOnClickListener(this);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_sync);
        this.mSYNC = imageButton9;
        imageButton9.setOnClickListener(this);
        if (CanApp.getCanBusType() == 1663) {
            this.mSYNC.setVisibility(8);
        }
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_Rear1);
        this.mRear1 = imageButton10;
        imageButton10.setOnClickListener(this);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.LevelAdd);
        this.mAddWindLevel = imageButton11;
        imageButton11.setOnClickListener(this);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.LevelDec);
        this.mDecWindLevel = imageButton12;
        imageButton12.setOnClickListener(this);
        this.mWindLevelProgress = (ProgressBar) findViewById(R.id.progressBar);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_horizontal);
        this.mHorizontalBtn = imageButton13;
        imageButton13.setOnClickListener(this);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_horizontal_down);
        this.mHorizontalDownBtn = imageButton14;
        imageButton14.setOnClickListener(this);
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mDownBtn = imageButton15;
        imageButton15.setOnClickListener(this);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_up_down);
        this.mUpDownBtn = imageButton16;
        imageButton16.setOnClickListener(this);
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_wind_mode_win);
        this.mUpBtn = imageButton17;
        imageButton17.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mAirData = CanApp.GetInstance().getAirWindow();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanbusData_HDF1.CanSetUIType1 == type) {
            update();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -45;
        switch (view.getId()) {
            case R.id.LevelAdd /* 2131296441 */:
                data[2] = 4;
                break;
            case R.id.LevelDec /* 2131296442 */:
                data[2] = 5;
                break;
            case R.id.TempLeftAdd /* 2131296530 */:
                data[2] = 2;
                break;
            case R.id.TempLeftDec /* 2131296531 */:
                data[2] = 3;
                break;
            case R.id.TempRightAdd /* 2131296537 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.TempRightDec /* 2131296538 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_Auto /* 2131296772 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_Rear1 /* 2131296777 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_ac_cycle /* 2131296785 */:
                if (CanApp.getCanBusType() == 1663) {
                    if (this.mAirData.mCycle != 0) {
                        data[2] = 18;
                        break;
                    } else {
                        data[2] = 6;
                        break;
                    }
                } else {
                    data[2] = 6;
                    break;
                }
            case R.id.air_set_down_btn /* 2131296836 */:
                data[2] = 8;
                break;
            case R.id.air_set_horizontal /* 2131296885 */:
                data[2] = 9;
                break;
            case R.id.air_set_horizontal_down /* 2131296887 */:
                data[2] = 17;
                break;
            case R.id.air_set_offon /* 2131296931 */:
                data[2] = 7;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_up_down /* 2131296998 */:
                data[2] = 10;
                break;
            case R.id.air_set_wind_mode_win /* 2131297026 */:
                data[2] = 1;
                break;
            default:
                data[2] = 0;
                break;
        }
        data[3] = -1;
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    private void update() {
        CanAirWindow canAirWindow = this.mAirData;
        if (canAirWindow == null) {
            return;
        }
        int i = canAirWindow.mAC;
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
            this.mSYNC.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mSYNC.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mAirData.mRear != 0) {
            this.mRear1.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mRear1.setBackgroundResource(R.drawable.air_btn_bg);
        }
        this.mWindLevelProgress.setMax(this.mAirData.getWindSpeedMax());
        this.mWindLevelProgress.setProgress(this.mAirData.mWindSpeed);
        this.mLeftTempVal.setText(this.mAirData.mLeftTemperatureStr);
        this.mRightTempVal.setText(this.mAirData.mRightTemperatureStr);
        if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpBtn.setBackgroundResource(R.drawable.air_btn_bg);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            this.mUpBtn.setBackgroundResource(R.drawable.air_btn_bg);
            return;
        }
        if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpBtn.setBackgroundResource(R.drawable.air_btn_bg);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpBtn.setBackgroundResource(R.drawable.air_btn_bg);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 1) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            return;
        }
        this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
        this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
        this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
        this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
        this.mUpBtn.setBackgroundResource(R.drawable.air_btn_bg);
    }
}
