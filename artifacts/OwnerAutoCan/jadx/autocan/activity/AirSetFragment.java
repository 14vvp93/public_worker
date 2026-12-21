package com.hcn.autocan.activity;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.Util;

/* loaded from: classes15.dex */
public class AirSetFragment extends BaseFragment implements View.OnTouchListener, View.OnClickListener {
    ImageButton mLeftTempAdd = null;
    TextView mTvShowLetfTemp = null;
    ImageButton mLeftTempDec = null;
    ImageButton mWindLevelDec = null;
    ImageView mShowWindLevel = null;
    ImageButton mWindLevelAdd = null;
    ImageButton mWindLevelDec_7 = null;
    ProgressBar mShowWindLevelBar_7 = null;
    ImageButton mWindLevelAdd_7 = null;
    ImageButton mAir_set_cycle_btn = null;
    ImageButton mRightTempAdd = null;
    TextView mTvShowRightTemp = null;
    ImageButton mRightTempDec = null;
    ImageButton mAir_set_air_off_on = null;
    ImageButton mAir_set_dual = null;
    ImageButton mAir_set_ac = null;
    ImageButton mAir_set_up_btn = null;
    ImageButton mAir_set_horizontal_btn = null;
    ImageButton mAir_set_down_btn = null;
    ImageButton mAir_set_add_rear_t = null;
    ImageButton mAir_set_Rear = null;
    ImageButton mAir_set_ac_cycle = null;
    ImageButton mAir_set_fen_level = null;
    ImageButton mAir_set_Auto2 = null;
    ImageButton mAir_set_left_heat_show = null;
    ImageButton mAir_set_right_heat_show = null;
    ImageButton mAir_set_clean_air = null;
    ImageButton mAirSWCHeating = null;
    int mCurBtnIndexType = 0;
    View mFan_7 = null;
    View mFan_8 = null;

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData != null) {
            proData.mCanShowAirWindow = false;
            proData.HideMsg();
        }
        Refresh(CanBaseData.CanAirType, 0);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mLeftTempAdd = (ImageButton) findViewById(R.id.air_set_left_t_add_1);
        this.mTvShowLetfTemp = (TextView) findViewById(R.id.air_set_left_t_show_1);
        this.mLeftTempDec = (ImageButton) findViewById(R.id.air_set_left_t_dec_1);
        this.mRightTempAdd = (ImageButton) findViewById(R.id.air_set_right_t_add_1);
        this.mTvShowRightTemp = (TextView) findViewById(R.id.air_set_right_t_show_1);
        this.mRightTempDec = (ImageButton) findViewById(R.id.air_set_right_t_dec_1);
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_clean_air);
        this.mAir_set_clean_air = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
            this.mAir_set_clean_air.setOnTouchListener(this);
        }
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_swc_heating);
        this.mAirSWCHeating = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
            this.mAirSWCHeating.setOnTouchListener(this);
        }
        ImageButton imageButton3 = this.mLeftTempAdd;
        if (imageButton3 != null) {
            imageButton3.setOnClickListener(this);
        }
        ImageButton imageButton4 = this.mLeftTempDec;
        if (imageButton4 != null) {
            imageButton4.setOnClickListener(this);
        }
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_fan_dec);
        this.mWindLevelDec = imageButton5;
        if (imageButton5 != null) {
            imageButton5.setOnClickListener(this);
        }
        this.mShowWindLevel = (ImageView) findViewById(R.id.air_set_fan_view);
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_fan_add);
        this.mWindLevelAdd = imageButton6;
        if (imageButton6 != null) {
            imageButton6.setOnClickListener(this);
        }
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_fan_add_7);
        this.mWindLevelAdd_7 = imageButton7;
        if (imageButton7 != null) {
            imageButton7.setOnClickListener(this);
        }
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_fan_dec_7);
        this.mWindLevelDec_7 = imageButton8;
        if (imageButton8 != null) {
            imageButton8.setOnClickListener(this);
        }
        this.mShowWindLevelBar_7 = (ProgressBar) findViewById(R.id.air_set_progressBar_7);
        this.mFan_7 = findViewById(R.id.air_set_fun_layout_7);
        this.mFan_8 = findViewById(R.id.air_set_fun_layout_8);
        this.mFan_7.setVisibility(0);
        this.mFan_8.setVisibility(8);
        ImageButton imageButton9 = this.mRightTempAdd;
        if (imageButton9 != null) {
            imageButton9.setOnClickListener(this);
        }
        ImageButton imageButton10 = this.mRightTempDec;
        if (imageButton10 != null) {
            imageButton10.setOnClickListener(this);
        }
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_up_btn);
        this.mAir_set_up_btn = imageButton11;
        if (imageButton11 != null) {
            imageButton11.setOnClickListener(this);
            this.mAir_set_up_btn.setOnTouchListener(this);
        }
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_horizontal_btn);
        this.mAir_set_horizontal_btn = imageButton12;
        if (imageButton12 != null) {
            imageButton12.setOnClickListener(this);
            this.mAir_set_horizontal_btn.setOnTouchListener(this);
        }
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_down_btn);
        this.mAir_set_down_btn = imageButton13;
        if (imageButton13 != null) {
            imageButton13.setOnClickListener(this);
            this.mAir_set_down_btn.setOnTouchListener(this);
        }
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_air_off_on2);
        this.mAir_set_air_off_on = imageButton14;
        if (imageButton14 != null) {
            imageButton14.setOnClickListener(this);
            this.mAir_set_air_off_on.setOnTouchListener(this);
        }
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_dual2);
        this.mAir_set_dual = imageButton15;
        if (imageButton15 != null) {
            imageButton15.setOnClickListener(this);
            this.mAir_set_dual.setOnTouchListener(this);
        }
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_Rear2);
        this.mAir_set_Rear = imageButton16;
        if (imageButton16 != null) {
            imageButton16.setOnClickListener(this);
            this.mAir_set_Rear.setOnTouchListener(this);
        }
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_ac2);
        this.mAir_set_ac = imageButton17;
        if (imageButton17 != null) {
            imageButton17.setOnClickListener(this);
            this.mAir_set_ac.setOnTouchListener(this);
        }
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_ac_cycle2);
        this.mAir_set_ac_cycle = imageButton18;
        if (imageButton18 != null) {
            imageButton18.setOnClickListener(this);
            this.mAir_set_ac_cycle.setOnTouchListener(this);
        }
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_cycle_btn);
        this.mAir_set_cycle_btn = imageButton19;
        if (imageButton19 != null) {
            imageButton19.setOnTouchListener(this);
        }
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_fen_level2);
        this.mAir_set_fen_level = imageButton20;
        if (imageButton20 != null) {
            imageButton20.setOnClickListener(this);
            this.mAir_set_fen_level.setOnTouchListener(this);
        }
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_Auto2);
        this.mAir_set_Auto2 = imageButton21;
        if (imageButton21 != null) {
            imageButton21.setOnClickListener(this);
            this.mAir_set_Auto2.setOnTouchListener(this);
            setImageBtViewBg(this.mAir_set_Auto2, R.drawable.air_btn_bg_2);
            setImageBtViewSrc(this.mAir_set_Auto2, R.drawable.air_auto);
        }
        ImageButton imageButton22 = (ImageButton) findViewById(R.id.air_set_left_heat);
        this.mAir_set_left_heat_show = imageButton22;
        if (imageButton22 != null) {
            imageButton22.setOnTouchListener(this);
        }
        ImageButton imageButton23 = (ImageButton) findViewById(R.id.air_set_right_heat);
        this.mAir_set_right_heat_show = imageButton23;
        if (imageButton23 != null) {
            imageButton23.setOnTouchListener(this);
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

    private int getheatleftSrcId(int index) {
        switch (index) {
        }
        return R.drawable.raise_vvv_heat_left0;
    }

    private int getheatRightSrcId(int index) {
        switch (index) {
        }
        return R.drawable.raise_vvv_heat_right0;
    }

    void setImageBtViewSrc(View v, int id) {
        ((ImageButton) v).setImageResource(id);
    }

    void setImageBtViewBg(View v, int id) {
        ((ImageButton) v).setBackgroundResource(id);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData == null) {
            return false;
        }
        int key = v.getId();
        switch (key) {
            case R.id.air_set_Rear2 /* 2131296778 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mRearLock != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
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
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_set_ac2 /* 2131296784 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mAC != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_set_ac_cycle2 /* 2131296786 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mCycle != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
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
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_set_air_off_on2 /* 2131296797 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mOpen != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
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
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_set_clean_air /* 2131296820 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mCleanAir != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                }
                if (event.getAction() == 1) {
                    int i = proData.mCycle;
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                }
                return false;
            case R.id.air_set_down_btn /* 2131296836 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mDownWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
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
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_set_dual2 /* 2131296839 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mDual != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_set_fan_add /* 2131296842 */:
            case R.id.air_set_fan_add_7 /* 2131296844 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_fan_add_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_fan_add_n);
                }
                return false;
            case R.id.air_set_fan_dec /* 2131296848 */:
            case R.id.air_set_fan_dec_7 /* 2131296850 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_fan_dec_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_fan_dec_n);
                }
                return false;
            case R.id.air_set_fen_level2 /* 2131296858 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mOpen != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_set_horizontal_btn /* 2131296886 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mParallelWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                }
                return false;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_t_add_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_t_add_n);
                }
                return false;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_t_dec_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_t_dec_n);
                }
                return false;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                }
                return false;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_t_add_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_t_add_n);
                }
                return false;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_t_dec_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_t_dec_n);
                }
                return false;
            case R.id.air_set_up_btn /* 2131296997 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mUpWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            case R.id.air_swc_heating /* 2131297052 */:
                if (event.getAction() == 0) {
                    setImageBtViewBg(v, R.drawable.air_btn_p);
                } else if (event.getAction() == 1) {
                    if (proData.mSteeringWheelHeating != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                }
                return false;
            default:
                return false;
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData == null) {
        }
        int key = arg0.getId();
        switch (key) {
            case R.id.air_set_Auto2 /* 2131296773 */:
                onCreateDialog();
                break;
            case R.id.air_set_Rear2 /* 2131296778 */:
                int i = proData.mRearLock;
                break;
            case R.id.air_set_ac2 /* 2131296784 */:
                int i2 = proData.mAC;
                break;
            case R.id.air_set_ac_cycle2 /* 2131296786 */:
                int i3 = proData.mCycle;
                break;
            case R.id.air_set_air_off_on2 /* 2131296797 */:
                int i4 = proData.mOpen;
                break;
            case R.id.air_set_clean_air /* 2131296820 */:
                int i5 = proData.mCleanAir;
                break;
            case R.id.air_set_down_btn /* 2131296836 */:
                int i6 = proData.mDownWind;
                break;
            case R.id.air_set_dual2 /* 2131296839 */:
                int i7 = proData.mDual;
                break;
            case R.id.air_set_fan_add_7 /* 2131296844 */:
                int i8 = proData.mWindSpeed;
                break;
            case R.id.air_set_fan_dec_7 /* 2131296850 */:
                int i9 = proData.mWindSpeed;
                break;
            case R.id.air_set_fen_level2 /* 2131296858 */:
                if (proData.mWindProfile > 0 && proData.mWindProfile != 1) {
                    int i10 = proData.mWindProfile;
                    break;
                }
                break;
            case R.id.air_set_horizontal_btn /* 2131296886 */:
                int i11 = proData.mParallelWind;
                break;
            case R.id.air_set_up_btn /* 2131296997 */:
                int i12 = proData.mUpWind;
                break;
            case R.id.air_swc_heating /* 2131297052 */:
                int i13 = proData.mSteeringWheelHeating;
                break;
        }
    }

    protected Dialog onCreateDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
        builder.setTitle(R.string.Preset);
        int[] valueArrayId = {R.string.Manual, R.string.Auto, R.string.acmax, R.string.maxfront};
        String[] strings = new String[valueArrayId.length];
        for (int i = 0; i < strings.length; i++) {
            strings[i] = getResources().getString(valueArrayId[i]);
        }
        int i2 = this.mCurBtnIndexType;
        builder.setSingleChoiceItems(strings, i2, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.activity.AirSetFragment.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.cancel();
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.activity.AirSetFragment.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
        return null;
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        if (Util.getAirReverseFlag() != 0) {
            return R.layout.air_set_reverse;
        }
        return R.layout.air_set;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        int i;
        int i2;
        int i3;
        int i4;
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData == null) {
            return;
        }
        if (proData.mOpen != 1) {
            setImageBtViewBg(this.mAir_set_air_off_on, R.drawable.air_btn_n);
            setImageBtViewBg(this.mAir_set_fen_level, R.drawable.air_btn_n);
            setImageBtViewSrc(this.mAir_set_air_off_on, R.drawable.air_off);
        } else {
            setImageBtViewBg(this.mAir_set_air_off_on, R.drawable.air_btn_1_n);
            setImageBtViewBg(this.mAir_set_fen_level, R.drawable.air_btn_1_n);
            setImageBtViewSrc(this.mAir_set_air_off_on, R.drawable.air_on);
        }
        if (proData.mDual != 1) {
            setImageBtViewBg(this.mAir_set_dual, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_dual, R.drawable.air_btn_1_n);
        }
        if (proData.mRearLock != 1) {
            setImageBtViewBg(this.mAir_set_Rear, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_Rear, R.drawable.air_btn_1_n);
        }
        if (proData.mAC != 1) {
            setImageBtViewBg(this.mAir_set_ac, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_ac, R.drawable.air_btn_1_n);
        }
        if (proData.mCycle != 1) {
            setImageBtViewBg(this.mAir_set_ac_cycle, R.drawable.air_btn_n);
            setImageBtViewSrc(this.mAir_set_ac_cycle, R.drawable.raise_cycle_out);
            setImageBtViewSrc(this.mAir_set_cycle_btn, R.drawable.raise_cycle_out);
        } else {
            setImageBtViewBg(this.mAir_set_ac_cycle, R.drawable.air_btn_1_n);
            setImageBtViewSrc(this.mAir_set_ac_cycle, R.drawable.raise_cycle_in);
            setImageBtViewSrc(this.mAir_set_cycle_btn, R.drawable.raise_cycle_in);
        }
        if (proData.mWindProfile == 0) {
            setImageBtViewSrc(this.mAir_set_fen_level, R.drawable.autof_low_1);
        } else if (proData.mWindProfile == 1) {
            setImageBtViewSrc(this.mAir_set_fen_level, R.drawable.autof_m_1);
        } else if (proData.mWindProfile == 2) {
            setImageBtViewSrc(this.mAir_set_fen_level, R.drawable.autof_s_1);
        }
        if (proData.mLeftTemperature == 0.0f) {
            this.mTvShowLetfTemp.setText("LOW");
        } else if (proData.mLeftTemperature == 31.0f) {
            this.mTvShowLetfTemp.setText("HI");
        } else if (proData.mLeftTemperature > 0.0f && 28.0f >= proData.mLeftTemperature) {
            if (proData.mUnit == 1) {
                int ltempInt = (int) (proData.mLeftTemperature + 59.0f);
                this.mTvShowLetfTemp.setText(String.format("%d", Integer.valueOf(ltempInt)));
            } else {
                float ltemp = (proData.mLeftTemperature * 0.5f) + 15.5f;
                this.mTvShowLetfTemp.setText(String.format("%.1f", Float.valueOf(ltemp)));
            }
        }
        float ltemp2 = proData.mRightTemperature;
        if (ltemp2 == 0.0f) {
            this.mTvShowRightTemp.setText("LOW");
        } else if (proData.mRightTemperature == 31.0f) {
            this.mTvShowRightTemp.setText("HI");
        } else if (proData.mRightTemperature > 0.0f && 28.0f >= proData.mRightTemperature) {
            if (proData.mUnit == 1) {
                int rtempInt = (int) (proData.mRightTemperature + 59.0f);
                this.mTvShowRightTemp.setText(String.format("%d", Integer.valueOf(rtempInt)));
            } else {
                float rtemp = (proData.mRightTemperature * 0.5f) + 15.5f;
                this.mTvShowRightTemp.setText(String.format("%.1f", Float.valueOf(rtemp)));
            }
        }
        ProgressBar progressBar = this.mShowWindLevelBar_7;
        if (progressBar != null) {
            progressBar.setMax(7);
            if (proData.mAutoSmall == 1) {
                this.mShowWindLevelBar_7.setProgress(0);
            } else {
                this.mShowWindLevelBar_7.setProgress(proData.mWindSpeed);
            }
        }
        if (proData.mUpWind == 1) {
            ImageButton imageButton = this.mAir_set_up_btn;
            i = R.drawable.air_btn_1_n;
            setImageBtViewBg(imageButton, R.drawable.air_btn_1_n);
            i2 = R.drawable.air_btn_n;
        } else {
            i = R.drawable.air_btn_1_n;
            ImageButton imageButton2 = this.mAir_set_up_btn;
            i2 = R.drawable.air_btn_n;
            setImageBtViewBg(imageButton2, R.drawable.air_btn_n);
        }
        if (proData.mParallelWind == 1) {
            setImageBtViewBg(this.mAir_set_horizontal_btn, i);
        } else {
            setImageBtViewBg(this.mAir_set_horizontal_btn, i2);
        }
        if (proData.mDownWind == 1) {
            setImageBtViewBg(this.mAir_set_down_btn, i);
        } else {
            setImageBtViewBg(this.mAir_set_down_btn, i2);
        }
        if (proData.mAutoSmall == 1) {
            this.mCurBtnIndexType = 1;
        } else if (proData.mACMax == 1) {
            this.mCurBtnIndexType = 2;
        } else if (proData.mMaxFront == 1) {
            this.mCurBtnIndexType = 3;
        } else {
            this.mCurBtnIndexType = 0;
        }
        int i5 = this.mCurBtnIndexType;
        if (i5 == 1) {
            setImageBtViewSrc(this.mAir_set_Auto2, R.drawable.air_auto);
            setImageBtViewBg(this.mAir_set_Auto2, R.drawable.air_btn_1_n);
        } else if (i5 == 2) {
            setImageBtViewSrc(this.mAir_set_Auto2, R.drawable.raise_vvv_acmax);
            setImageBtViewBg(this.mAir_set_Auto2, R.drawable.air_btn_1_n);
        } else if (i5 == 3) {
            setImageBtViewSrc(this.mAir_set_Auto2, R.drawable.raise_vvv_fornt1);
            setImageBtViewBg(this.mAir_set_Auto2, R.drawable.air_btn_1_n);
        } else {
            setImageBtViewBg(this.mAir_set_Auto2, R.drawable.air_btn_n);
        }
        this.mAir_set_left_heat_show.setImageResource(getheatleftSrcId(proData.mLeftSeat));
        this.mAir_set_right_heat_show.setImageResource(getheatRightSrcId(proData.mRightSeat));
        if (this.mAirSWCHeating != null && this.mAir_set_clean_air != null) {
            if (proData.mSteeringWheelHeating == 1) {
                ImageButton imageButton3 = this.mAirSWCHeating;
                i3 = R.drawable.air_btn_1_n;
                setImageBtViewBg(imageButton3, R.drawable.air_btn_1_n);
                i4 = R.drawable.air_btn_n;
            } else {
                i3 = R.drawable.air_btn_1_n;
                ImageButton imageButton4 = this.mAirSWCHeating;
                i4 = R.drawable.air_btn_n;
                setImageBtViewBg(imageButton4, R.drawable.air_btn_n);
            }
            if (proData.mCleanAir == 1) {
                setImageBtViewBg(this.mAir_set_clean_air, i3);
            } else {
                setImageBtViewBg(this.mAir_set_clean_air, i4);
            }
        }
    }
}
