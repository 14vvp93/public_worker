package com.hcn.autocan.raise.GS;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes8.dex */
public class AirSetFragmentGS4_18 extends BaseFragment implements View.OnTouchListener, View.OnClickListener {
    CanDataBaseDecorder mProtocol;
    private String TAG = "GS4_18_AirSetFragment";
    ImageButton mAir_set_left_t_add = null;
    TextView mAir_set_left_t_show = null;
    ImageButton mAir_set_left_t_dec = null;
    ImageButton mAir_set_fan_dec = null;
    ImageView mAir_set_fan_view = null;
    ImageButton mAir_set_fan_add = null;
    ImageButton mAir_set_fan_dec_7 = null;
    ProgressBar mAir_set_fan_view_7 = null;
    ImageButton mAir_set_fan_add_7 = null;
    ImageButton mAir_set_left_heat = null;
    ImageButton mAir_set_cycle_btn = null;
    ImageButton mAir_set_wind_mode = null;
    ImageButton mAir_set_right_heat = null;
    ImageButton mAir_set_up_1_btn = null;
    ImageButton mAir_set_up_2_btn = null;
    ImageButton mAir_set_down_1_btn = null;
    ImageButton mAir_set_down_2_btn = null;
    ImageButton mAir_set_right_t_add = null;
    TextView mAir_set_right_t_show = null;
    ImageButton mAir_set_right_t_dec = null;
    ImageButton mAir_set_air_off_on = null;
    ImageButton mAir_set_dual = null;
    ImageButton mAir_set_ion = null;
    ImageButton mAir_set_auto = null;
    ImageButton mAir_set_ac = null;
    ImageButton mAir_set_ac_max = null;
    ImageButton mAir_set_fornt_heat = null;
    ImageButton mAir_set_back_heat = null;
    ImageButton mAir_set_up_btn = null;
    ImageButton mAir_set_horizontal_btn = null;
    ImageButton mAir_set_down_btn = null;
    ImageButton mAir_set_dec_rear_t = null;
    TextView mAir_set_rear_t_show = null;
    ImageButton mAir_set_add_rear_t = null;
    ImageButton mAir_set_Rear = null;
    ImageButton mAir_set_ac_cycle = null;
    ImageButton mAir_set_fen_level = null;
    View mFan_7 = null;
    View mFan_8 = null;
    Handler handler = new Handler() { // from class: com.hcn.autocan.raise.GS.AirSetFragmentGS4_18.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            switch (msg.what) {
                case 1:
                    AirSetFragmentGS4_18.this.updateUI();
                    break;
            }
            super.handleMessage(msg);
        }
    };
    private byte[] dataAir = new byte[4];

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        initView();
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData != null) {
            proData.mCanShowAirWindow = false;
            proData.HideMsg();
            updateUI();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData != null) {
            proData.mCanShowAirWindow = true;
        }
    }

    void updateUI() {
        Log.i(this.TAG, "lhr update UI");
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData == null) {
            return;
        }
        Log.i(this.TAG, "lhr left temp " + proData.mLeftTemperature);
        if (proData.mLeftTemperature == 1.0f) {
            this.mAir_set_left_t_show.setText("Low");
        } else if (proData.mLeftTemperature == 57.0f) {
            this.mAir_set_left_t_show.setText("HI");
        } else {
            float ltemp = 0.0f;
            if (proData.mLeftTemperature > 1.0f && proData.mLeftTemperature < 57.0f) {
                ltemp = ((proData.mLeftTemperature / 2.0f) * 0.5f) + 18.0f;
            }
            if (ltemp != 0.0f) {
                this.mAir_set_left_t_show.setText(String.format("%.1f", Float.valueOf(ltemp)) + "℃");
            } else {
                this.mAir_set_left_t_show.setText(String.format("--", Float.valueOf(ltemp)));
            }
        }
        if (proData.mRightTemperature == 1.0f) {
            this.mAir_set_right_t_show.setText("Low");
        } else if (proData.mRightTemperature == 57.0f) {
            this.mAir_set_right_t_show.setText("HI");
        } else {
            float rtemp = 0.0f;
            if (proData.mRightTemperature > 1.0f && proData.mRightTemperature < 57.0f) {
                rtemp = ((proData.mRightTemperature / 2.0f) * 0.5f) + 18.0f;
            }
            if (rtemp != 0.0f) {
                this.mAir_set_right_t_show.setText(String.format("%.1f", Float.valueOf(rtemp)) + "℃");
            } else {
                this.mAir_set_right_t_show.setText(String.format("--", Float.valueOf(rtemp)));
            }
        }
        this.mAir_set_fan_view.setImageResource(getWindSrcId(proData.mWindSpeed));
        UpdateDirection((proData.mUpWind << 2) | (proData.mParallelWind << 1) | proData.mDownWind);
        this.mAir_set_left_heat.setImageResource(getheatleftSrcId(proData.mLeftSeat));
        this.mAir_set_right_heat.setImageResource(getheatRightSrcId(proData.mRightSeat));
        if (proData.mCycle == 0) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_out);
        } else if (proData.mCycle == 1) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_in);
        } else if (proData.mCycle == 2) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_in_auto);
        }
        if (proData.mWindSpeed == 0) {
            setImageBtViewBg(this.mAir_set_air_off_on, R.drawable.air_btn_n);
            setImageBtViewSrc(this.mAir_set_air_off_on, R.drawable.air_off);
        } else {
            setImageBtViewBg(this.mAir_set_air_off_on, R.drawable.air_btn_1_n);
            setImageBtViewSrc(this.mAir_set_air_off_on, R.drawable.air_on);
        }
        if (proData.mDual != 1) {
            setImageBtViewBg(this.mAir_set_dual, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_dual, R.drawable.air_btn_1_n);
        }
        if (proData.mION != 1) {
            setImageBtViewBg(this.mAir_set_ion, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_ion, R.drawable.air_btn_1_n);
        }
        if (proData.mAutoSmall != 1) {
            setImageBtViewBg(this.mAir_set_auto, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_auto, R.drawable.air_btn_1_n);
        }
        if (proData.mAC != 1) {
            setImageBtViewBg(this.mAir_set_ac, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_ac, R.drawable.air_btn_1_n);
        }
        if (proData.mACMax != 1) {
            setImageBtViewBg(this.mAir_set_ac_max, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_ac_max, R.drawable.air_btn_1_n);
        }
        if (proData.mMaxFront != 1) {
            setImageBtViewBg(this.mAir_set_fornt_heat, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_fornt_heat, R.drawable.air_btn_1_n);
        }
        if (proData.mRear != 1) {
            setImageBtViewBg(this.mAir_set_back_heat, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mAir_set_back_heat, R.drawable.air_btn_1_n);
        }
    }

    private void UpdateDirection(int nShow) {
        int nResID = 0;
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
            case 15:
                nResID = R.drawable.raise_auto;
                break;
        }
        this.mAir_set_wind_mode.setImageResource(nResID);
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

    private int getWindSrcId(int index) {
        switch (index) {
        }
        return R.drawable.air_fan_0;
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
            case R.id.air_set_ac2 /* 2131296784 */:
            case R.id.air_set_ac_cycle2 /* 2131296786 */:
            case R.id.air_set_ac_max /* 2131296787 */:
            case R.id.air_set_air_off_on2 /* 2131296797 */:
            case R.id.air_set_down_btn /* 2131296836 */:
            case R.id.air_set_dual2 /* 2131296839 */:
            case R.id.air_set_fen_level2 /* 2131296858 */:
            case R.id.air_set_horizontal_btn /* 2131296886 */:
            case R.id.air_set_up_btn /* 2131296997 */:
            default:
                return false;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    byte[] bArr = this.dataAir;
                    bArr[2] = 1;
                    bArr[3] = 1;
                    sendAirData();
                    if (proData.mAC != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    byte[] bArr2 = this.dataAir;
                    bArr2[2] = 1;
                    bArr2[3] = 0;
                    sendAirData();
                    if (proData.mAC == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    }
                }
                return false;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    byte[] bArr3 = this.dataAir;
                    bArr3[2] = 0;
                    bArr3[3] = 1;
                    sendAirData();
                    if (proData.mWindSpeed == 0) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    byte[] bArr4 = this.dataAir;
                    bArr4[2] = 0;
                    bArr4[3] = 0;
                    sendAirData();
                    if (proData.mWindSpeed != 0) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    }
                }
                return false;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    byte[] bArr5 = this.dataAir;
                    bArr5[2] = 2;
                    bArr5[3] = 1;
                    sendAirData();
                    if (proData.mAutoBig != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    byte[] bArr6 = this.dataAir;
                    bArr6[2] = 2;
                    bArr6[3] = 0;
                    sendAirData();
                    if (proData.mAutoBig == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    }
                }
                return false;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    byte[] bArr7 = this.dataAir;
                    bArr7[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    bArr7[3] = 1;
                    sendAirData();
                    if (proData.mRear != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    byte[] bArr8 = this.dataAir;
                    bArr8[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    bArr8[3] = 0;
                    sendAirData();
                    if (proData.mRear == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    }
                }
                return false;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    byte[] bArr9 = this.dataAir;
                    bArr9[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    bArr9[3] = 1;
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                    sendAirData();
                }
                if (event.getAction() == 1) {
                    byte[] bArr10 = this.dataAir;
                    bArr10[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    bArr10[3] = 0;
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                    sendAirData();
                }
                return false;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    byte[] bArr11 = this.dataAir;
                    bArr11[2] = 3;
                    bArr11[3] = 1;
                    sendAirData();
                    if (proData.mDual != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    byte[] bArr12 = this.dataAir;
                    bArr12[2] = 3;
                    bArr12[3] = 0;
                    sendAirData();
                    if (proData.mDual == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    }
                }
                return false;
            case R.id.air_set_fan_add /* 2131296842 */:
            case R.id.air_set_fan_add_7 /* 2131296844 */:
                if (event.getAction() == 0) {
                    byte[] bArr13 = this.dataAir;
                    bArr13[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    bArr13[3] = 1;
                    setImageBtViewSrc(v, R.drawable.air_fan_add_p);
                    sendAirData();
                }
                if (event.getAction() == 1) {
                    byte[] bArr14 = this.dataAir;
                    bArr14[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    bArr14[3] = 0;
                    setImageBtViewSrc(v, R.drawable.air_fan_add_n);
                    sendAirData();
                }
                return false;
            case R.id.air_set_fan_dec /* 2131296848 */:
            case R.id.air_set_fan_dec_7 /* 2131296850 */:
                if (event.getAction() == 0) {
                    byte[] bArr15 = this.dataAir;
                    bArr15[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    bArr15[3] = 1;
                    sendAirData();
                    setImageBtViewSrc(v, R.drawable.air_fan_dec_p);
                }
                if (event.getAction() == 1) {
                    byte[] bArr16 = this.dataAir;
                    bArr16[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    bArr16[3] = 0;
                    sendAirData();
                    setImageBtViewSrc(v, R.drawable.air_fan_dec_n);
                }
                return false;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    byte[] bArr17 = this.dataAir;
                    bArr17[2] = 6;
                    bArr17[3] = 1;
                    sendAirData();
                    if (proData.mMaxFront != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    byte[] bArr18 = this.dataAir;
                    bArr18[2] = 6;
                    bArr18[3] = 0;
                    sendAirData();
                    if (proData.mMaxFront == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    }
                }
                return false;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 0) {
                    byte[] bArr19 = this.dataAir;
                    bArr19[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    bArr19[3] = 1;
                    sendAirData();
                    if (proData.mION != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    byte[] bArr20 = this.dataAir;
                    bArr20[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    bArr20[3] = 0;
                    sendAirData();
                    if (proData.mION == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_n);
                    }
                }
                return false;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    sendSeatData(22, 2);
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                }
                if (event.getAction() == 1) {
                    sendSeatData(22, 1);
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                }
                return false;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    byte[] bArr21 = this.dataAir;
                    bArr21[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    bArr21[3] = 1;
                    setImageBtViewSrc(v, R.drawable.air_t_add_p);
                    sendAirData();
                }
                if (event.getAction() == 1) {
                    byte[] bArr22 = this.dataAir;
                    bArr22[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    bArr22[3] = 0;
                    setImageBtViewSrc(v, R.drawable.air_t_add_n);
                    sendAirData();
                }
                return false;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    byte[] bArr23 = this.dataAir;
                    bArr23[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    bArr23[3] = 1;
                    setImageBtViewSrc(v, R.drawable.air_t_dec_p);
                    sendAirData();
                }
                if (event.getAction() == 1) {
                    byte[] bArr24 = this.dataAir;
                    bArr24[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    bArr24[3] = 0;
                    setImageBtViewSrc(v, R.drawable.air_t_dec_n);
                    sendAirData();
                }
                return false;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    sendSeatData(23, 2);
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                }
                if (event.getAction() == 1) {
                    sendSeatData(23, 1);
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                }
                return false;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    byte[] bArr25 = this.dataAir;
                    bArr25[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    bArr25[3] = 1;
                    setImageBtViewSrc(v, R.drawable.air_t_add_p);
                    sendAirData();
                }
                if (event.getAction() == 1) {
                    byte[] bArr26 = this.dataAir;
                    bArr26[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    bArr26[3] = 0;
                    setImageBtViewSrc(v, R.drawable.air_t_add_n);
                    sendAirData();
                }
                return false;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    byte[] bArr27 = this.dataAir;
                    bArr27[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    bArr27[3] = 1;
                    setImageBtViewSrc(v, R.drawable.air_t_dec_p);
                    sendAirData();
                }
                if (event.getAction() == 1) {
                    byte[] bArr28 = this.dataAir;
                    bArr28[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    bArr28[3] = 0;
                    setImageBtViewSrc(v, R.drawable.air_t_dec_n);
                    sendAirData();
                }
                return false;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    byte[] bArr29 = this.dataAir;
                    bArr29[2] = 17;
                    bArr29[3] = 1;
                    setImageBtViewBg(v, R.drawable.ait_btn_small_p);
                    sendAirData();
                }
                if (event.getAction() == 1) {
                    byte[] bArr30 = this.dataAir;
                    bArr30[2] = 17;
                    bArr30[3] = 0;
                    setImageBtViewBg(v, R.drawable.ait_btn_small_n);
                    sendAirData();
                }
                return false;
        }
    }

    private void sendAirData() {
        byte[] bArr = this.dataAir;
        bArr[0] = -88;
        bArr[1] = 2;
        CanDataBaseDecorder baseDecorder = this.mActivity.getCanService().getBaseDecorder();
        byte[] bArr2 = this.dataAir;
        baseDecorder.sendCmdToCan(bArr2, bArr2.length);
    }

    private void sendSeatData(int subType, int status) {
        byte[] bArr = this.dataAir;
        bArr[0] = -125;
        bArr[1] = 2;
        bArr[2] = (byte) subType;
        bArr[3] = (byte) status;
        CanDataBaseDecorder baseDecorder = this.mActivity.getCanService().getBaseDecorder();
        byte[] bArr2 = this.dataAir;
        baseDecorder.sendCmdToCan(bArr2, bArr2.length);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.gs4_18_air_set;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mProtocol = CanApp.GetInstance().getCanService().getBaseDecorder();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanAirType == type) {
            this.handler.sendEmptyMessage(1);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        CanDataBaseDecorder canDataBaseDecorder = this.mProtocol;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.fragmentHidden(AirSetFragmentGS4_18.class.getName(), hidden);
        }
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (!hidden) {
            if (proData != null) {
                proData.mCanShowAirWindow = false;
                proData.HideMsg();
                updateUI();
                return;
            }
            return;
        }
        if (proData != null) {
            proData.mCanShowAirWindow = true;
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_set_left_t_add);
        this.mAir_set_left_t_add = imageButton;
        if (imageButton != null) {
            imageButton.setOnTouchListener(this);
        }
        TextView textView = (TextView) findViewById(R.id.air_set_left_t_show);
        this.mAir_set_left_t_show = textView;
        if (textView != null) {
            textView.setText("20");
        }
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_set_left_t_dec);
        this.mAir_set_left_t_dec = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnTouchListener(this);
        }
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_set_fan_dec);
        this.mAir_set_fan_dec = imageButton3;
        if (imageButton3 != null) {
            imageButton3.setOnTouchListener(this);
        }
        this.mAir_set_fan_view = (ImageView) findViewById(R.id.air_set_fan_view);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_set_fan_add);
        this.mAir_set_fan_add = imageButton4;
        if (imageButton4 != null) {
            imageButton4.setOnTouchListener(this);
        }
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_set_fan_add_7);
        this.mAir_set_fan_add_7 = imageButton5;
        if (imageButton5 != null) {
            imageButton5.setOnTouchListener(this);
        }
        ImageButton imageButton6 = (ImageButton) findViewById(R.id.air_set_fan_dec_7);
        this.mAir_set_fan_dec_7 = imageButton6;
        if (imageButton6 != null) {
            imageButton6.setOnTouchListener(this);
        }
        this.mAir_set_fan_view_7 = (ProgressBar) findViewById(R.id.air_set_progressBar_7);
        this.mFan_7 = findViewById(R.id.air_set_fun_layout_7);
        this.mFan_8 = findViewById(R.id.air_set_fun_layout_8);
        ImageButton imageButton7 = (ImageButton) findViewById(R.id.air_set_left_heat);
        this.mAir_set_left_heat = imageButton7;
        if (imageButton7 != null) {
            imageButton7.setOnTouchListener(this);
        }
        ImageButton imageButton8 = (ImageButton) findViewById(R.id.air_set_cycle_btn);
        this.mAir_set_cycle_btn = imageButton8;
        if (imageButton8 != null) {
            imageButton8.setOnTouchListener(this);
        }
        ImageButton imageButton9 = (ImageButton) findViewById(R.id.air_set_wind_mode);
        this.mAir_set_wind_mode = imageButton9;
        if (imageButton9 != null) {
            imageButton9.setOnTouchListener(this);
        }
        ImageButton imageButton10 = (ImageButton) findViewById(R.id.air_set_right_heat);
        this.mAir_set_right_heat = imageButton10;
        if (imageButton10 != null) {
            imageButton10.setOnTouchListener(this);
        }
        ImageButton imageButton11 = (ImageButton) findViewById(R.id.air_set_up_1_btn);
        this.mAir_set_up_1_btn = imageButton11;
        if (imageButton11 != null) {
            imageButton11.setOnTouchListener(this);
        }
        ImageButton imageButton12 = (ImageButton) findViewById(R.id.air_set_up_2_btn);
        this.mAir_set_up_2_btn = imageButton12;
        if (imageButton12 != null) {
            imageButton12.setOnTouchListener(this);
        }
        ImageButton imageButton13 = (ImageButton) findViewById(R.id.air_set_down_1_btn);
        this.mAir_set_down_1_btn = imageButton13;
        if (imageButton13 != null) {
            imageButton13.setOnTouchListener(this);
        }
        ImageButton imageButton14 = (ImageButton) findViewById(R.id.air_set_down_2_btn);
        this.mAir_set_down_2_btn = imageButton14;
        if (imageButton14 != null) {
            imageButton14.setOnTouchListener(this);
        }
        ImageButton imageButton15 = (ImageButton) findViewById(R.id.air_set_right_t_add);
        this.mAir_set_right_t_add = imageButton15;
        if (imageButton15 != null) {
            imageButton15.setOnTouchListener(this);
        }
        this.mAir_set_right_t_show = (TextView) findViewById(R.id.air_set_right_t_show);
        ImageButton imageButton16 = (ImageButton) findViewById(R.id.air_set_right_t_dec);
        this.mAir_set_right_t_dec = imageButton16;
        if (imageButton16 != null) {
            imageButton16.setOnTouchListener(this);
        }
        ImageButton imageButton17 = (ImageButton) findViewById(R.id.air_set_air_off_on);
        this.mAir_set_air_off_on = imageButton17;
        if (imageButton17 != null) {
            imageButton17.setOnTouchListener(this);
        }
        ImageButton imageButton18 = (ImageButton) findViewById(R.id.air_set_dual);
        this.mAir_set_dual = imageButton18;
        if (imageButton18 != null) {
            imageButton18.setOnTouchListener(this);
        }
        ImageButton imageButton19 = (ImageButton) findViewById(R.id.air_set_ion);
        this.mAir_set_ion = imageButton19;
        if (imageButton19 != null) {
            imageButton19.setOnTouchListener(this);
        }
        ImageButton imageButton20 = (ImageButton) findViewById(R.id.air_set_auto);
        this.mAir_set_auto = imageButton20;
        if (imageButton20 != null) {
            imageButton20.setOnTouchListener(this);
        }
        ImageButton imageButton21 = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAir_set_ac = imageButton21;
        if (imageButton21 != null) {
            imageButton21.setOnTouchListener(this);
        }
        ImageButton imageButton22 = (ImageButton) findViewById(R.id.air_set_ac_max);
        this.mAir_set_ac_max = imageButton22;
        if (imageButton22 != null) {
            imageButton22.setOnTouchListener(this);
        }
        ImageButton imageButton23 = (ImageButton) findViewById(R.id.air_set_fornt_heat);
        this.mAir_set_fornt_heat = imageButton23;
        if (imageButton23 != null) {
            imageButton23.setOnTouchListener(this);
        }
        ImageButton imageButton24 = (ImageButton) findViewById(R.id.air_set_back_heat);
        this.mAir_set_back_heat = imageButton24;
        if (imageButton24 != null) {
            imageButton24.setOnTouchListener(this);
        }
    }
}
