package com.hcn.autocan.raise.GS;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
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
    /* JADX WARN: Code restructure failed: missing block: B:151:0x036a, code lost:
    
        return false;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouch(android.view.View r17, android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 994
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.GS.AirSetFragmentGS4_18.onTouch(android.view.View, android.view.MotionEvent):boolean");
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
