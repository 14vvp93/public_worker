package com.hcn.autocan.hiworld.Nissan;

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

/* loaded from: classes14.dex */
public class Nissan_HW_AirSetFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    CanAirWindow mAirData = null;
    Nissan_HW_CanData mRearAirData = null;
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

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hdf1_air_set;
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
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_up);
        this.mUpBtn = imageButton14;
        imageButton14.setOnTouchListener(this);
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_offon);
        this.mOffOn = imageButton15;
        imageButton15.setOnTouchListener(this);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_sync);
        this.mSYNC = imageButton16;
        imageButton16.setOnTouchListener(this);
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_Front1);
        this.mFront1 = imageButton17;
        imageButton17.setOnTouchListener(this);
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_Rear1);
        this.mRear1 = imageButton18;
        imageButton18.setOnTouchListener(this);
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_leftseat);
        this.mHeatLeft = imageButton19;
        imageButton19.setOnTouchListener(this);
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_rightseat);
        this.mHeatRight = imageButton20;
        imageButton20.setOnTouchListener(this);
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
            this.mRearAirData = (Nissan_HW_CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            Refresh(CanBaseData.OutdoorTempType, 0);
            Refresh(CanBaseData.CanAirType, 0);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        UpdateFront();
        if (CanBaseData.ServiceConnected == type) {
            this.mRearAirData = (Nissan_HW_CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
        int i = this.mAirData.mAC;
        Objects.requireNonNull(this.mAirData);
        if (i == 1) {
            this.mACBtn.setImageResource(R.drawable.gm_ac_on_n);
        } else {
            int i2 = this.mAirData.mAC;
            Objects.requireNonNull(this.mAirData);
            if (i2 == 2) {
                this.mACBtn.setImageResource(R.drawable.gm_ac_on_n);
            } else {
                int i3 = this.mAirData.mAC;
                Objects.requireNonNull(this.mAirData);
                if (i3 == 3) {
                    this.mACBtn.setImageResource(R.drawable.gm_ac_auto_n);
                } else {
                    this.mACBtn.setImageResource(R.drawable.gm_ac_off_n);
                }
            }
        }
        if (this.mAirData.mAutoMode != 0) {
            this.mAutoBtn.setBackgroundResource(R.drawable.gm_btn_p);
        } else {
            this.mAutoBtn.setBackgroundResource(R.drawable.gm_btn_n);
        }
        if (this.mAirData.mCycle == 0) {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_out);
            this.mCycleBtn.setBackgroundResource(R.drawable.gm_btn_p);
        } else {
            this.mCycleBtn.setImageResource(R.drawable.raise_cycle_in);
            this.mCycleBtn.setBackgroundResource(R.drawable.gm_btn_p);
        }
        if (this.mAirData.mOpen != 0) {
            this.mOffOn.setImageResource(R.drawable.air_on);
        } else {
            this.mOffOn.setImageResource(R.drawable.air_off);
        }
        if (this.mAirData.mDual != 0) {
            this.mSYNC.setBackgroundResource(R.drawable.gm_btn_p);
        } else {
            this.mSYNC.setBackgroundResource(R.drawable.gm_btn_n);
        }
        if (this.mAirData.mMaxFront != 0) {
            this.mFront1.setBackgroundResource(R.drawable.gm_btn_p);
        } else {
            this.mFront1.setBackgroundResource(R.drawable.gm_btn_n);
        }
        if (this.mAirData.mRear != 0) {
            this.mRear1.setBackgroundResource(R.drawable.gm_btn_p);
        } else {
            this.mRear1.setBackgroundResource(R.drawable.gm_btn_n);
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
            this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_p);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_p);
            this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
            return;
        }
        if (this.mAirData.mParallelWind == 1 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 0) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_p);
            this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
            return;
        }
        if (this.mAirData.mParallelWind == 0 && this.mAirData.mDownWind == 1 && this.mAirData.mUpWind == 1) {
            this.mHorizontalBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mHorizontalDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mUpDownBtn.setBackgroundResource(R.drawable.gm_btn_p);
            this.mDownBtn.setBackgroundResource(R.drawable.gm_btn_n);
            this.mUpBtn.setBackgroundResource(R.drawable.gm_btn_n);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View v, MotionEvent event) {
        if (event.getAction() == 0) {
            v.setBackgroundResource(R.drawable.gm_btn_p);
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
                }
            }
        } else if (event.getAction() == 1 || event.getAction() == 3) {
            v.setBackgroundResource(R.drawable.gm_btn_n);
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
}
