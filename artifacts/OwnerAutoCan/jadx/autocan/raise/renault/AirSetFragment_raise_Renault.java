package com.hcn.autocan.raise.renault;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes18.dex */
public class AirSetFragment_raise_Renault extends BaseFragment implements View.OnTouchListener {
    ImageButton mLeftTempAdd = null;
    TextView mTvShowLetfTemp = null;
    ImageButton mLeftTempDec = null;
    ImageButton mWindLevelDec_8 = null;
    ImageView mShowWindLevelBar_8 = null;
    ImageButton mWindLevelAdd_8 = null;
    ImageButton mAir_set_cycle_btn = null;
    ImageButton mAir_set_Autocycle_btn = null;
    ImageButton mRightTempAdd = null;
    TextView mTvShowRightTemp = null;
    ImageButton mRightTempDec = null;
    ImageButton mAir_set_air_off = null;
    ImageButton mAir_set_dual = null;
    ImageButton mAir_set_ac = null;
    ImageButton mAir_set_FrontHeat = null;
    ImageButton mAir_set_Auto = null;
    ImageButton mAir_set_RearHeat = null;
    ImageButton mAir_set_Soft = null;
    ImageButton mAir_set_FAST = null;
    ImageButton mAir_set_NORMAL = null;
    ImageButton mAir_set_up_btn = null;
    ImageButton mAir_set_horizontal_btn = null;
    ImageButton mAir_set_down_btn = null;
    ImageButton mAir_set_mode = null;
    CanDataBaseDecorder mDecorder = null;

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData != null) {
            proData.mCanShowAirWindow = false;
            proData.HideMsg();
        }
        Refresh(CanBaseData.CanAirType, 0);
        this.mDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mLeftTempAdd = (ImageButton) findViewById(R.id.air_set_left_t_add);
        this.mTvShowLetfTemp = (TextView) findViewById(R.id.air_set_left_t_show);
        this.mLeftTempDec = (ImageButton) findViewById(R.id.air_set_left_t_dec);
        this.mRightTempAdd = (ImageButton) findViewById(R.id.air_set_right_t_add);
        this.mTvShowRightTemp = (TextView) findViewById(R.id.air_set_right_t_show);
        this.mRightTempDec = (ImageButton) findViewById(R.id.air_set_right_t_dec);
        ImageButton imageButton = this.mLeftTempAdd;
        if (imageButton != null) {
            imageButton.setOnTouchListener(this);
        }
        ImageButton imageButton2 = this.mLeftTempDec;
        if (imageButton2 != null) {
            imageButton2.setOnTouchListener(this);
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_fan_add);
        this.mWindLevelAdd_8 = imageButton3;
        if (imageButton3 != null) {
            imageButton3.setOnTouchListener(this);
        }
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_fan_dec);
        this.mWindLevelDec_8 = imageButton4;
        if (imageButton4 != null) {
            imageButton4.setOnTouchListener(this);
        }
        this.mShowWindLevelBar_8 = (ImageView) findViewById(R.id.air_set_fan_view);
        ImageButton imageButton5 = this.mRightTempAdd;
        if (imageButton5 != null) {
            imageButton5.setOnTouchListener(this);
        }
        ImageButton imageButton6 = this.mRightTempDec;
        if (imageButton6 != null) {
            imageButton6.setOnTouchListener(this);
        }
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_up_btn);
        this.mAir_set_up_btn = imageButton7;
        if (imageButton7 != null) {
            imageButton7.setOnTouchListener(this);
        }
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_horizontal_btn);
        this.mAir_set_horizontal_btn = imageButton8;
        if (imageButton8 != null) {
            imageButton8.setOnTouchListener(this);
        }
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mAir_set_down_btn = imageButton9;
        if (imageButton9 != null) {
            imageButton9.setOnTouchListener(this);
        }
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_air_mode);
        this.mAir_set_mode = imageButton10;
        if (imageButton10 != null) {
            imageButton10.setOnTouchListener(this);
        }
        if (CanApp.getCanBusType() == 1718) {
            this.mAir_set_mode.setVisibility(0);
        }
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_dual);
        this.mAir_set_dual = imageButton11;
        if (imageButton11 != null) {
            imageButton11.setOnTouchListener(this);
        }
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAir_set_ac = imageButton12;
        if (imageButton12 != null) {
            imageButton12.setOnTouchListener(this);
        }
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_cycle);
        this.mAir_set_cycle_btn = imageButton13;
        if (imageButton13 != null) {
            imageButton13.setOnTouchListener(this);
        }
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_cycle_auto);
        this.mAir_set_Autocycle_btn = imageButton14;
        if (imageButton14 != null) {
            imageButton14.setOnTouchListener(this);
        }
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_air_off_on);
        this.mAir_set_air_off = imageButton15;
        if (imageButton15 != null) {
            imageButton15.setOnTouchListener(this);
        }
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_fornt_heat);
        this.mAir_set_FrontHeat = imageButton16;
        if (imageButton16 != null) {
            imageButton16.setOnTouchListener(this);
        }
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_auto);
        this.mAir_set_Auto = imageButton17;
        if (imageButton17 != null) {
            imageButton17.setOnTouchListener(this);
        }
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_back_heat);
        this.mAir_set_RearHeat = imageButton18;
        if (imageButton18 != null) {
            imageButton18.setOnTouchListener(this);
        }
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_air_soft);
        this.mAir_set_Soft = imageButton19;
        if (imageButton19 != null) {
            imageButton19.setOnTouchListener(this);
        }
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_air_fast);
        this.mAir_set_FAST = imageButton20;
        if (imageButton20 != null) {
            imageButton20.setOnTouchListener(this);
        }
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_air_normal);
        this.mAir_set_NORMAL = imageButton21;
        if (imageButton21 != null) {
            if (CanApp.getCanBusType() == 1701 || CanApp.getCanBusType() == 1720) {
                this.mAir_set_NORMAL.setVisibility(8);
            }
            this.mAir_set_NORMAL.setOnTouchListener(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (!hidden) {
            if (proData != null) {
                proData.mCanShowAirWindow = false;
                proData.HideMsg();
                Refresh(CanBaseData.CanAirType, 0);
                return;
            }
            return;
        }
        if (proData != null) {
            proData.mCanShowAirWindow = true;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
    }

    void setImageBtViewSrc(View v, int id) {
        if (v != null) {
            ((ImageButton) v).setImageResource(id);
        }
    }

    void setImageBtViewBg(View v, int id) {
        if (v != null) {
            ((ImageButton) v).setBackgroundResource(id);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData == null) {
            return false;
        }
        int key = v.getId();
        switch (key) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (proData.mAC != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    if (proData.mAC != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                        break;
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                        break;
                    }
                }
                break;
            case R.id.air_set_air_fast /* 2131296792 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                    break;
                }
                break;
            case R.id.air_set_air_normal /* 2131296795 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    if (proData.mOpen != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    if (proData.mOpen != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                        break;
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                        break;
                    }
                }
                break;
            case R.id.air_set_air_soft /* 2131296799 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    if (proData.mAutoSmall != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    if (proData.mAutoSmall != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                        break;
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    break;
                } else if (event.getAction() == 1) {
                    setImageBtViewBg(v, R.drawable.air_btn_n);
                    break;
                }
                break;
            case R.id.air_set_cycle /* 2131296827 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    break;
                } else if (event.getAction() == 1) {
                    setImageBtViewBg(v, R.drawable.air_btn_n);
                    break;
                }
                break;
            case R.id.air_set_cycle_auto /* 2131296828 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    break;
                } else if (event.getAction() == 1) {
                    setImageBtViewBg(v, R.drawable.air_btn_n);
                    break;
                }
                break;
            case R.id.air_set_down_btn /* 2131296836 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                    break;
                } else if (event.getAction() == 1) {
                    if (proData.mDownWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                        break;
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    if (proData.mDual != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    if (proData.mDual != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                        break;
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_fan_add_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_fan_add_n);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_fan_dec_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_fan_dec_n);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    break;
                } else if (event.getAction() == 1) {
                    setImageBtViewBg(v, R.drawable.air_btn_n);
                    break;
                }
                break;
            case R.id.air_set_horizontal_btn /* 2131296886 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                    break;
                } else if (event.getAction() == 1) {
                    if (proData.mParallelWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                        break;
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_t_add_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_t_add_n);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_t_dec_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_t_dec_n);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_t_add_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_t_add_n);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_t_dec_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_t_dec_n);
                    break;
                }
                break;
            case R.id.air_set_up_btn /* 2131296997 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                    break;
                } else if (event.getAction() == 1) {
                    if (proData.mUpWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                        break;
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                        break;
                    }
                }
                break;
        }
        this.mDecorder.callBackOnTouch(v, event);
        Refresh(CanBaseData.CanAirType, 0);
        return false;
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.renault_air_set_all;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        CanAirWindow proData;
        if (CanBaseData.CanAirType != type || (proData = CanApp.GetInstance().getAirWindow()) == null) {
            return;
        }
        if (proData.mOpen != 1) {
            setImageBtViewBg(this.mAir_set_air_off, R.drawable.air_btn_n);
            setImageBtViewSrc(this.mAir_set_air_off, R.drawable.air_off);
        } else {
            setImageBtViewBg(this.mAir_set_air_off, R.drawable.air_btn_1_n);
            setImageBtViewSrc(this.mAir_set_air_off, R.drawable.air_off);
        }
        if (proData.mDual != 1) {
            setImageBtViewBg(this.mAir_set_dual, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_dual, R.drawable.air_btn_1_n);
        }
        if (proData.mAC != 1) {
            setImageBtViewBg(this.mAir_set_ac, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_ac, R.drawable.air_btn_1_n);
        }
        if (proData.mCycle != 1) {
            setImageBtViewBg(this.mAir_set_cycle_btn, R.drawable.air_btn_1_n);
            setImageBtViewSrc(this.mAir_set_cycle_btn, R.drawable.raise_cycle_out);
        } else {
            setImageBtViewBg(this.mAir_set_cycle_btn, R.drawable.air_btn_1_n);
            setImageBtViewSrc(this.mAir_set_cycle_btn, R.drawable.raise_cycle_in);
        }
        if (proData.mAQS != 1) {
            setImageBtViewBg(this.mAir_set_Autocycle_btn, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_cycle_btn, R.drawable.air_btn_n);
            setImageBtViewBg(this.mAir_set_Autocycle_btn, R.drawable.air_btn_1_n);
        }
        this.mTvShowLetfTemp.setText(proData.mLeftTemperatureStr);
        this.mTvShowRightTemp.setText(proData.mRightTemperatureStr);
        if (this.mShowWindLevelBar_8 != null) {
            switch (proData.mWindSpeed) {
                case 0:
                    this.mShowWindLevelBar_8.setImageResource(R.drawable.air_fan_0);
                    break;
                case 1:
                    this.mShowWindLevelBar_8.setImageResource(R.drawable.air_fan_1);
                    break;
                case 2:
                    this.mShowWindLevelBar_8.setImageResource(R.drawable.air_fan_2);
                    break;
                case 3:
                    this.mShowWindLevelBar_8.setImageResource(R.drawable.air_fan_3);
                    break;
                case 4:
                    this.mShowWindLevelBar_8.setImageResource(R.drawable.air_fan_4);
                    break;
                case 5:
                    this.mShowWindLevelBar_8.setImageResource(R.drawable.air_fan_5);
                    break;
                case 6:
                    this.mShowWindLevelBar_8.setImageResource(R.drawable.air_fan_6);
                    break;
                case 7:
                    this.mShowWindLevelBar_8.setImageResource(R.drawable.air_fan_7);
                    break;
                case 8:
                    this.mShowWindLevelBar_8.setImageResource(R.drawable.air_fan_8);
                    break;
            }
        }
        if (proData.mUpWind == 1) {
            setImageBtViewBg(this.mAir_set_up_btn, R.drawable.air_btn_1_n);
        } else {
            setImageBtViewBg(this.mAir_set_up_btn, R.drawable.air_btn_n);
        }
        if (proData.mParallelWind == 1) {
            setImageBtViewBg(this.mAir_set_horizontal_btn, R.drawable.air_btn_1_n);
        } else {
            setImageBtViewBg(this.mAir_set_horizontal_btn, R.drawable.air_btn_n);
        }
        if (proData.mDownWind == 1) {
            setImageBtViewBg(this.mAir_set_down_btn, R.drawable.air_btn_1_n);
        } else {
            setImageBtViewBg(this.mAir_set_down_btn, R.drawable.air_btn_n);
        }
        switch ((proData.mUpWind * 100) + (proData.mParallelWind * 10) + proData.mDownWind) {
            case 1:
                setImageBtViewBg(this.mAir_set_mode, R.drawable.raise_wind_down);
                break;
            case 10:
                setImageBtViewBg(this.mAir_set_mode, R.drawable.raise_wind_horizontal);
                break;
            case 11:
                setImageBtViewBg(this.mAir_set_mode, R.drawable.raise_wind_horizontal_down);
                break;
            case 100:
                setImageBtViewBg(this.mAir_set_mode, R.drawable.raise_wind_up);
                break;
            case 101:
                setImageBtViewBg(this.mAir_set_mode, R.drawable.raise_wind_up_down);
                break;
            case 110:
                setImageBtViewBg(this.mAir_set_mode, R.drawable.raise_wind_up_horizontal);
                break;
            case 111:
                setImageBtViewBg(this.mAir_set_mode, R.drawable.raise_wind_up_all);
                break;
            default:
                setImageBtViewBg(this.mAir_set_mode, R.drawable.raise_wind_null);
                break;
        }
        if (proData.mAutoMode != 1) {
            setImageBtViewBg(this.mAir_set_Auto, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_Auto, R.drawable.air_btn_1_n);
        }
        if (proData.mMaxFront != 1) {
            setImageBtViewBg(this.mAir_set_FrontHeat, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_FrontHeat, R.drawable.air_btn_1_n);
        }
        if (proData.mRear != 1) {
            setImageBtViewBg(this.mAir_set_RearHeat, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_RearHeat, R.drawable.air_btn_1_n);
        }
        if (proData.mSoftWind != 1) {
            setImageBtViewBg(this.mAir_set_Soft, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_Soft, R.drawable.air_btn_1_n);
        }
        if (proData.mFastWind != 1) {
            setImageBtViewBg(this.mAir_set_FAST, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_FAST, R.drawable.air_btn_1_n);
        }
        if (proData.mNormalWind != 1) {
            setImageBtViewBg(this.mAir_set_NORMAL, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_NORMAL, R.drawable.air_btn_1_n);
        }
    }
}
