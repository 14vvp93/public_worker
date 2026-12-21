package com.hcn.autocan.hiworld.Honda;

import android.os.Bundle;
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

/* loaded from: classes18.dex */
public class HDF1_AirSetFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    CanAirWindow mAirData = null;
    CanbusData_HDF1 mRearAirData = null;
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
    private ImageButton mOffOn = null;
    private ImageButton mSYNC = null;
    private ImageButton mFront1 = null;
    private ImageButton mRear1 = null;
    private ImageButton mHeatLeft = null;
    private ImageButton mHeatRight = null;
    private ImageButton mWindModeLeft = null;
    private ImageButton mWindModeRight = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hdf1_airset_layout;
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
        imageButton5.setOnTouchListener(this);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_Auto);
        this.mAutoBtn = imageButton6;
        imageButton6.setOnTouchListener(this);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_ac_cycle);
        this.mCycleBtn = imageButton7;
        imageButton7.setOnTouchListener(this);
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
        imageButton10.setOnTouchListener(this);
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_horizontal_down);
        this.mHorizontalDownBtn = imageButton11;
        imageButton11.setOnTouchListener(this);
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mDownBtn = imageButton12;
        imageButton12.setOnTouchListener(this);
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_up_down);
        this.mUpDownBtn = imageButton13;
        imageButton13.setOnTouchListener(this);
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.wind_mode_left);
        this.mWindModeLeft = imageButton14;
        imageButton14.setOnTouchListener(this);
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.wind_mode_right);
        this.mWindModeRight = imageButton15;
        imageButton15.setOnTouchListener(this);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_offon);
        this.mOffOn = imageButton16;
        imageButton16.setOnTouchListener(this);
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_sync);
        this.mSYNC = imageButton17;
        imageButton17.setOnTouchListener(this);
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_Front1);
        this.mFront1 = imageButton18;
        imageButton18.setOnTouchListener(this);
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_Rear1);
        this.mRear1 = imageButton19;
        imageButton19.setOnTouchListener(this);
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_leftseat);
        this.mHeatLeft = imageButton20;
        imageButton20.setOnTouchListener(this);
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_rightseat);
        this.mHeatRight = imageButton21;
        imageButton21.setOnTouchListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mAirData = CanApp.GetInstance().getAirWindow();
        if (this.mActivity.getCanService() != null) {
            this.mRearAirData = (CanbusData_HDF1) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (this.mAirData == null) {
            return;
        }
        UpdateFront();
        if (CanBaseData.ServiceConnected == type) {
            this.mRearAirData = (CanbusData_HDF1) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
    }

    public void UpdateFront() {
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
        if (this.mAirData.mMaxFront != 0) {
            this.mFront1.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mFront1.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mAirData.mRear != 0) {
            this.mRear1.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else {
            this.mRear1.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mAirData.mLeftSeat == 1) {
            this.mHeatLeft.setImageResource(R.drawable.raise_vvv_heat_left1);
        } else if (this.mAirData.mLeftSeat == 2) {
            this.mHeatLeft.setImageResource(R.drawable.raise_vvv_heat_left2);
        } else if (this.mAirData.mLeftSeat == 3) {
            this.mHeatLeft.setImageResource(R.drawable.raise_vvv_heat_left3);
        } else {
            this.mHeatLeft.setImageResource(R.drawable.raise_vvv_heat_left0);
        }
        if (this.mAirData.mRightSeat == 1) {
            this.mHeatRight.setImageResource(R.drawable.raise_vvv_heat_right1);
        } else if (this.mAirData.mRightSeat == 2) {
            this.mHeatRight.setImageResource(R.drawable.raise_vvv_heat_right2);
        } else if (this.mAirData.mRightSeat == 3) {
            this.mHeatRight.setImageResource(R.drawable.raise_vvv_heat_right3);
        } else {
            this.mHeatRight.setImageResource(R.drawable.raise_vvv_heat_right0);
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
        if (this.mAirData.mRightTemperature == 0.0f) {
            this.mRightTempVal.setText("LO");
        } else if (this.mAirData.mRightTemperature == 255.0f) {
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
        } else if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
        } else if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
        } else if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
            this.mUpDownBtn.setBackgroundResource(R.drawable.air_btn_bg_select);
            this.mDownBtn.setBackgroundResource(R.drawable.air_btn_bg);
        }
        updateLeftWindMode((this.mAirData.mUpWind << 2) | (this.mAirData.mParallelWind << 1) | this.mAirData.mDownWind);
        updateRightWindMode((this.mAirData.mUpWindRight << 2) | (this.mAirData.mParallelWindRight << 1) | this.mAirData.mDownWindRight);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View v, MotionEvent event) {
        if (this.mAirData == null) {
            return false;
        }
        if (event.getAction() == 0) {
            if (v == this.mLeftAddTemp) {
                SendAirCMD(13, 1);
            } else if (v == this.mLeftDecTemp) {
                SendAirCMD(14, 1);
            } else if (v == this.mRightAddTemp) {
                SendAirCMD(15, 1);
            } else if (v == this.mRightDecTemp) {
                SendAirCMD(16, 1);
            } else if (v == this.mACBtn) {
                int i = this.mAirData.mAC;
                Objects.requireNonNull(this.mAirData);
                if (i != 1) {
                    int i2 = this.mAirData.mAC;
                    Objects.requireNonNull(this.mAirData);
                    if (i2 != 2) {
                        int i3 = this.mAirData.mAC;
                        Objects.requireNonNull(this.mAirData);
                        if (i3 == 3) {
                            SendAirCMD(2, 0);
                        } else {
                            SendAirCMD(2, 1);
                        }
                    }
                }
            } else if (v == this.mAutoBtn) {
                SendAirCMD(4, 1);
            } else if (v == this.mCycleBtn) {
                SendAirCMD(7, 1);
            } else if (v == this.mAddWindLevel) {
                if (this.mAirData.mWindSpeed < this.mAirData.getWindSpeedMax()) {
                    SendAirCMD(25, this.mAirData.mWindSpeed + 1);
                }
            } else if (v == this.mDecWindLevel) {
                if (this.mAirData.mWindSpeed > 0) {
                    SendAirCMD(25, this.mAirData.mWindSpeed - 1);
                }
            } else if (v == this.mHorizontalBtn) {
                SendAirCMD(9, 1);
            } else if (v == this.mHorizontalDownBtn) {
                SendAirCMD(24, 1);
            } else if (v == this.mDownBtn) {
                SendAirCMD(10, 1);
            } else if (v == this.mUpDownBtn) {
                SendAirCMD(23, 1);
            } else if (v != this.mUpBtn) {
                if (v == this.mOffOn) {
                    SendAirCMD(1, 1);
                } else if (v == this.mSYNC) {
                    SendAirCMD(3, 1);
                } else if (v == this.mFront1) {
                    SendAirCMD(5, 1);
                } else if (v == this.mRear1) {
                    SendAirCMD(6, 1);
                } else if (v == this.mHeatLeft) {
                    SendAirCMD(17, 1);
                } else if (v == this.mHeatRight) {
                    SendAirCMD(18, 1);
                } else if (v == this.mWindModeLeft) {
                    SendAirCMD(21, 1);
                } else if (v == this.mWindModeRight) {
                    SendAirCMD(36, 1);
                }
            }
        } else if (event.getAction() == 1 || event.getAction() == 3) {
            if (v == this.mLeftAddTemp) {
                SendAirCMD(13, 0);
            } else if (v == this.mLeftDecTemp) {
                SendAirCMD(14, 0);
            } else if (v == this.mRightAddTemp) {
                SendAirCMD(15, 0);
            } else if (v == this.mRightDecTemp) {
                SendAirCMD(16, 0);
            } else if (v != this.mACBtn) {
                if (v == this.mAutoBtn) {
                    SendAirCMD(4, 0);
                } else if (v == this.mCycleBtn) {
                    SendAirCMD(7, 0);
                } else if (v == this.mHorizontalBtn) {
                    SendAirCMD(9, 0);
                } else if (v == this.mHorizontalDownBtn) {
                    SendAirCMD(24, 0);
                } else if (v == this.mDownBtn) {
                    SendAirCMD(10, 0);
                } else if (v == this.mUpDownBtn) {
                    SendAirCMD(23, 0);
                } else if (v != this.mUpBtn) {
                    if (v == this.mOffOn) {
                        SendAirCMD(1, 0);
                    } else if (v == this.mSYNC) {
                        SendAirCMD(3, 0);
                    } else if (v == this.mFront1) {
                        SendAirCMD(5, 0);
                    } else if (v == this.mRear1) {
                        SendAirCMD(6, 0);
                    } else if (v == this.mHeatLeft) {
                        SendAirCMD(17, 0);
                    } else if (v == this.mHeatRight) {
                        SendAirCMD(18, 0);
                    } else if (v == this.mWindModeLeft) {
                        SendAirCMD(21, 0);
                    } else if (v == this.mWindModeRight) {
                        SendAirCMD(36, 0);
                    }
                }
            }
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

    private void updateLeftWindMode(int nShow) {
        int nResID = R.drawable.raise_wind_null;
        switch (nShow) {
            case 0:
                nResID = R.drawable.raise_wind_null;
                break;
            case 1:
                nResID = R.drawable.raise_wind_down;
                break;
            case 2:
                nResID = R.drawable.raise_wind_horizontal;
                break;
            case 3:
                nResID = R.drawable.raise_wind_horizontal_down;
                break;
            case 4:
                nResID = R.drawable.raise_wind_up;
                break;
            case 5:
                nResID = R.drawable.raise_wind_up_down;
                break;
            case 6:
                nResID = R.drawable.raise_wind_up_horizontal;
                break;
            case 7:
                nResID = R.drawable.raise_wind_up_all;
                break;
            case 8:
                nResID = R.drawable.raise_vvv_fornt1;
                break;
            case 15:
                nResID = R.drawable.raise_wind_auto;
                break;
        }
        this.mWindModeLeft.setImageResource(nResID);
    }

    private void updateRightWindMode(int nShow) {
        int nResID = R.drawable.raise_wind_right_null;
        switch (nShow) {
            case 0:
                nResID = R.drawable.raise_wind_right_null;
                break;
            case 1:
                nResID = R.drawable.raise_wind_right_down;
                break;
            case 2:
                nResID = R.drawable.raise_wind_right_horizontal;
                break;
            case 3:
                nResID = R.drawable.raise_wind_horizontal_right_down;
                break;
            case 4:
                nResID = R.drawable.raise_wind_right_up;
                break;
            case 5:
                nResID = R.drawable.raise_wind_up_right_down;
                break;
            case 6:
                nResID = R.drawable.raise_wind_up_right_horizontal;
                break;
            case 7:
                nResID = R.drawable.raise_wind_up_right_all;
                break;
            case 8:
                nResID = R.drawable.raise_vvv_fornt1;
                break;
            case 15:
                nResID = R.drawable.raise_wind_right_auto;
                break;
        }
        this.mWindModeRight.setImageResource(nResID);
    }
}
