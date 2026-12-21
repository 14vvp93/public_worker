package com.hcn.autocan.dogen.toyata;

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
import com.hcn.base.BaseFragment;
import com.hcn.base.CanDataBaseDecorder;
import java.util.Objects;

/* loaded from: classes8.dex */
public class DogenCrownAirsetFragment extends BaseFragment implements View.OnTouchListener {
    private CanDataBaseDecorder myDecoder;
    CanAirWindow mAirData = null;
    private ImageButton mLeftAddTemp = null;
    private ImageButton mLeftDecTemp = null;
    private ImageButton mRightAddTemp = null;
    private ImageButton mRightDecTemp = null;
    private TextView mLeftTempVal = null;
    private TextView mRightTempVal = null;
    private ImageButton mACBtn = null;
    private ImageButton mAutoBtn = null;
    private ImageButton mCycleBtn = null;
    private ImageButton mDUAL = null;
    private ImageButton mFront = null;
    private ImageButton mRear = null;
    private ImageButton mPower = null;
    private ImageView mShowMode = null;
    private Button mMode = null;
    private ImageButton mAddWindLevel = null;
    private ImageButton mDecWindLevel = null;
    private ProgressBar mWindLevelProgress = null;
    private ImageButton mFulizi = null;
    private ImageButton mSwing = null;
    private ImageButton mFlower = null;
    private ImageButton mFrontHeat = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        this.myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        return R.layout.dogen_crown_air;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mAirData = CanApp.GetInstance().getAirWindow();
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
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.dj_crown__ac);
        this.mACBtn = imageButton5;
        imageButton5.setOnTouchListener(this);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.dj_crown_auto);
        this.mAutoBtn = imageButton6;
        imageButton6.setOnTouchListener(this);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.btn_dj_cycle);
        this.mCycleBtn = imageButton7;
        imageButton7.setOnTouchListener(this);
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.dj_crown__offon);
        this.mPower = imageButton8;
        imageButton8.setOnTouchListener(this);
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.dj_crown__dual);
        this.mDUAL = imageButton9;
        imageButton9.setOnTouchListener(this);
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.dj_crown__front);
        this.mFront = imageButton10;
        imageButton10.setOnTouchListener(this);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.dj_crown__rear);
        this.mRear = imageButton11;
        imageButton11.setOnTouchListener(this);
        Button button = (Button) findViewById(R.id.btn_dj_mode);
        this.mMode = button;
        button.setOnTouchListener(this);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.LevelAdd);
        this.mAddWindLevel = imageButton12;
        imageButton12.setOnTouchListener(this);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.LevelDec);
        this.mDecWindLevel = imageButton13;
        imageButton13.setOnTouchListener(this);
        this.mWindLevelProgress = (ProgressBar) findViewById(R.id.progressBar);
        this.mShowMode = (ImageView) findViewById(R.id.btn_dj_show_mode);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.dj_crown_fulizi);
        this.mFulizi = imageButton14;
        imageButton14.setOnTouchListener(this);
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.dj_crown_swing);
        this.mSwing = imageButton15;
        imageButton15.setOnTouchListener(this);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.dj_crown_flower);
        this.mFlower = imageButton16;
        imageButton16.setOnTouchListener(this);
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.dj_crown_front_heat);
        this.mFrontHeat = imageButton17;
        imageButton17.setOnTouchListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (hidden) {
            this.myDecoder.setAirSetShow(false);
        } else {
            this.myDecoder.setAirSetShow(true);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == DogenToyataCrownCandata.CanAirType) {
            this.mWindLevelProgress.setMax(this.mAirData.getWindSpeedMax());
            this.mWindLevelProgress.setProgress(this.mAirData.mWindSpeed);
            this.mLeftTempVal.setText(this.mAirData.mLeftTemperatureStr);
            this.mRightTempVal.setText(this.mAirData.mRightTemperatureStr);
            if (this.mAirData.mOpen != 0) {
                this.mPower.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mPower.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mAutoMode != 0) {
                this.mAutoBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mAutoBtn.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mSync != 0) {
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
            if (this.mAirData.mFront_RZC != 0) {
                this.mFrontHeat.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mFrontHeat.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mClean != 0) {
                this.mFulizi.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mFulizi.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mSwing != 0) {
                this.mSwing.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mSwing.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mFlowerClean != 0) {
                this.mFlower.setBackgroundResource(R.drawable.air_btn_bg_select);
            } else {
                this.mFlower.setBackgroundResource(R.drawable.air_btn_bg);
            }
            if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 1) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_up);
                return;
            }
            if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_down);
                return;
            }
            if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_up_down);
                return;
            }
            if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 0) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_horizontal);
                return;
            }
            if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 0 && this.mAirData.mUpWind == 1) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_up_horizontal);
                return;
            }
            if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_horizontal_down);
            } else if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
                this.mShowMode.setImageResource(R.drawable.raise_wind_up_all);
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
                case R.id.btn_dj_cycle /* 2131297348 */:
                    handleKey((byte) 3, (byte) 1);
                    break;
                case R.id.btn_dj_mode /* 2131297351 */:
                    handleKey((byte) 9, (byte) 1);
                    break;
                case R.id.dj_crown__ac /* 2131297927 */:
                    handleKey((byte) 8, (byte) 1);
                    break;
                case R.id.dj_crown__dual /* 2131297929 */:
                    handleKey((byte) 2, (byte) 1);
                    break;
                case R.id.dj_crown__front /* 2131297930 */:
                    handleKey((byte) 4, (byte) 1);
                    break;
                case R.id.dj_crown__offon /* 2131297931 */:
                    handleKey((byte) 10, (byte) 1);
                    break;
                case R.id.dj_crown__rear /* 2131297932 */:
                    handleKey((byte) 5, (byte) 1);
                    break;
                case R.id.dj_crown_auto /* 2131297933 */:
                    handleKey((byte) 1, (byte) 1);
                    break;
                case R.id.dj_crown_flower /* 2131297934 */:
                    handleKey((byte) 38, (byte) 1);
                    break;
                case R.id.dj_crown_front_heat /* 2131297935 */:
                    handleKey((byte) 41, (byte) 1);
                    break;
                case R.id.dj_crown_fulizi /* 2131297936 */:
                    handleKey((byte) 39, (byte) 1);
                    break;
                case R.id.dj_crown_swing /* 2131297937 */:
                    handleKey((byte) 40, (byte) 1);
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
            case R.id.btn_dj_cycle /* 2131297348 */:
                handleKey((byte) 3, (byte) 0);
                break;
            case R.id.btn_dj_mode /* 2131297351 */:
                handleKey((byte) 9, (byte) 0);
                break;
            case R.id.dj_crown__ac /* 2131297927 */:
                handleKey((byte) 8, (byte) 0);
                break;
            case R.id.dj_crown__dual /* 2131297929 */:
                handleKey((byte) 2, (byte) 0);
                break;
            case R.id.dj_crown__front /* 2131297930 */:
                handleKey((byte) 4, (byte) 0);
                break;
            case R.id.dj_crown__offon /* 2131297931 */:
                handleKey((byte) 10, (byte) 0);
                break;
            case R.id.dj_crown__rear /* 2131297932 */:
                handleKey((byte) 5, (byte) 0);
                break;
            case R.id.dj_crown_auto /* 2131297933 */:
                handleKey((byte) 1, (byte) 0);
                break;
            case R.id.dj_crown_flower /* 2131297934 */:
                handleKey((byte) 38, (byte) 0);
                break;
            case R.id.dj_crown_front_heat /* 2131297935 */:
                handleKey((byte) 41, (byte) 0);
                break;
            case R.id.dj_crown_fulizi /* 2131297936 */:
                handleKey((byte) 39, (byte) 0);
                break;
            case R.id.dj_crown_swing /* 2131297937 */:
                handleKey((byte) 40, (byte) 0);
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
