package com.hcn.autocan.raise.besturn;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.LogUtil;

/* loaded from: classes14.dex */
public class Besturn_AirFragment extends BaseFragment implements View.OnTouchListener {
    private static final String TAG = "AutoCan_Besturn_AirFragment";
    public static boolean isAirExists = false;
    CanbusDataBesturn18SYR9_CX65 mAirData = null;
    private TextView mAir_set_left_t_show = null;
    private ImageButton mAir_set_left_t_add = null;
    private ImageButton mAir_set_left_t_dec = null;
    private ImageButton mAir_set_right_t_add = null;
    private TextView mAir_set_right_t_show = null;
    private ImageButton mAir_set_right_t_dec = null;
    private ImageButton mAir_set_fan_dec = null;
    private ImageView mAir_set_fan_view = null;
    private ImageButton mAir_set_fan_add = null;
    private ImageButton mAir_set_ac = null;
    private ImageButton mAir_set_auto = null;
    private ImageButton mAir_set_cycle_btn = null;
    private ImageButton mAir_set_wind_mode = null;
    private ImageButton mAir_set_wind_up = null;
    private ImageButton mAir_set_back_heat = null;
    private ImageButton mAir_set_Air_off_on = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.air_set_besturn;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        isAirExists = true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mAir_set_left_t_add = (ImageButton) findViewById(R.id.air_set_left_t_add);
        this.mAir_set_left_t_dec = (ImageButton) findViewById(R.id.air_set_left_t_dec);
        this.mAir_set_right_t_add = (ImageButton) findViewById(R.id.air_set_right_t_add);
        this.mAir_set_right_t_dec = (ImageButton) findViewById(R.id.air_set_right_t_dec);
        this.mAir_set_left_t_show = (TextView) findViewById(R.id.air_set_left_t_show);
        this.mAir_set_right_t_show = (TextView) findViewById(R.id.air_set_right_t_show);
        this.mAir_set_fan_dec = (ImageButton) findViewById(R.id.air_set_fan_dec);
        this.mAir_set_fan_view = (ImageView) findViewById(R.id.air_set_fan_view);
        this.mAir_set_fan_add = (ImageButton) findViewById(R.id.air_set_fan_add);
        this.mAir_set_ac = (ImageButton) findViewById(R.id.air_set_ac);
        this.mAir_set_auto = (ImageButton) findViewById(R.id.air_set_auto);
        this.mAir_set_cycle_btn = (ImageButton) findViewById(R.id.air_set_cycle_btn);
        this.mAir_set_wind_mode = (ImageButton) findViewById(R.id.air_set_wind_mode);
        this.mAir_set_wind_up = (ImageButton) findViewById(R.id.air_set_wind_up);
        this.mAir_set_back_heat = (ImageButton) findViewById(R.id.air_set_back_heat);
        this.mAir_set_Air_off_on = (ImageButton) findViewById(R.id.air_set_air_off_on);
        LogUtil.i(TAG, "initView");
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.mAir_set_left_t_add.setOnTouchListener(this);
        this.mAir_set_left_t_dec.setOnTouchListener(this);
        this.mAir_set_right_t_add.setOnTouchListener(this);
        this.mAir_set_right_t_dec.setOnTouchListener(this);
        this.mAir_set_fan_dec.setOnTouchListener(this);
        this.mAir_set_fan_add.setOnTouchListener(this);
        this.mAir_set_wind_mode.setOnTouchListener(this);
        this.mAir_set_wind_up.setOnTouchListener(this);
        this.mAir_set_back_heat.setOnTouchListener(this);
        this.mAir_set_ac.setOnTouchListener(this);
        this.mAir_set_auto.setOnTouchListener(this);
        this.mAir_set_cycle_btn.setOnTouchListener(this);
        this.mAir_set_Air_off_on.setOnTouchListener(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void setArguments(Bundle args) {
        super.setArguments(args);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mAirData = (CanbusDataBesturn18SYR9_CX65) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
            this.mAirData = (CanbusDataBesturn18SYR9_CX65) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        Log.d("LBW", " onHiddenChanged " + hidden);
    }

    public void UpdateFront() {
        this.mAir_set_left_t_show.setText(this.mAirData.getLeftTempNum());
        this.mAir_set_right_t_show.setText(this.mAirData.getRightTempNum());
        this.mAir_set_fan_view.setImageResource(getWindSrcId(this.mAirData.getWind_level()));
        UpdateDirection(this.mAirData.getWindMode());
        if (this.mAirData.getACFlag() == 0) {
            this.mAir_set_ac.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_ac.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.mAirData.getCycleMode() == 2) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_out);
        } else if (this.mAirData.getCycleMode() == 1) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.raise_cycle_in);
        } else if (this.mAirData.getCycleMode() == 3) {
            this.mAir_set_cycle_btn.setImageResource(R.drawable.cycle_in_auto_gm);
        }
        if (this.mAirData.getCycleMode() != 3) {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.mAirData.getAutoMode() == 0) {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_auto.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.mAirData.getWindMode() == 4 || this.mAirData.getWindMode() == 5 || this.mAirData.getWindMode() == 7 || this.mAirData.getWindMode() == 6) {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.air_btn_1_n);
        } else {
            this.mAir_set_wind_up.setBackgroundResource(R.drawable.air_btn_n);
        }
        if (this.mAirData.getRearDisFog() == 0) {
            this.mAir_set_back_heat.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_back_heat.setBackgroundResource(R.drawable.air_btn_1_n);
        }
        if (this.mAirData.getmAirOffON() == 0) {
            this.mAir_set_Air_off_on.setBackgroundResource(R.drawable.air_btn_n);
        } else {
            this.mAir_set_Air_off_on.setBackgroundResource(R.drawable.air_btn_1_n);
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
        }
        this.mAir_set_wind_mode.setImageResource(nResID);
    }

    private int getWindSrcId(int index) {
        switch (index) {
        }
        return R.drawable.air_fan_0;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        if (event.getAction() == 0) {
            if (v == this.mAir_set_left_t_add) {
                SendAirCMD(13, 1);
            } else if (v == this.mAir_set_left_t_dec) {
                SendAirCMD(14, 1);
            } else if (v != this.mAir_set_right_t_add && v != this.mAir_set_right_t_dec) {
                if (v == this.mAir_set_fan_dec) {
                    SendAirCMD(12, 1);
                } else if (v == this.mAir_set_fan_add) {
                    SendAirCMD(11, 1);
                } else if (v == this.mAir_set_ac) {
                    SendAirCMD(1, 1);
                } else if (v == this.mAir_set_auto) {
                    SendAirCMD(2, 1);
                } else if (v == this.mAir_set_cycle_btn) {
                    SendAirCMD(21, 1);
                } else if (v == this.mAir_set_wind_mode) {
                    SendAirCMD(17, 1);
                } else if (v == this.mAir_set_wind_up) {
                    SendAirCMD(6, 1);
                } else if (v == this.mAir_set_back_heat) {
                    SendAirCMD(23, 1);
                } else if (v == this.mAir_set_Air_off_on) {
                    SendAirCMD(0, 1);
                }
            }
        } else if (event.getAction() == 1 || event.getAction() == 3) {
            if (v == this.mAir_set_left_t_add) {
                SendAirCMD(13, 0);
            } else if (v == this.mAir_set_left_t_dec) {
                SendAirCMD(14, 0);
            } else if (v != this.mAir_set_right_t_add && v != this.mAir_set_right_t_dec) {
                if (v == this.mAir_set_fan_dec) {
                    SendAirCMD(12, 0);
                } else if (v == this.mAir_set_fan_add) {
                    SendAirCMD(11, 0);
                } else if (v == this.mAir_set_ac) {
                    SendAirCMD(1, 0);
                } else if (v == this.mAir_set_auto) {
                    SendAirCMD(2, 0);
                } else if (v == this.mAir_set_cycle_btn) {
                    SendAirCMD(21, 0);
                } else if (v == this.mAir_set_wind_mode) {
                    SendAirCMD(17, 0);
                } else if (v == this.mAir_set_wind_up) {
                    SendAirCMD(6, 0);
                } else if (v == this.mAir_set_back_heat) {
                    SendAirCMD(23, 0);
                } else if (v == this.mAir_set_Air_off_on) {
                    SendAirCMD(0, 0);
                }
            }
        }
        return false;
    }

    void SendAirCMD(int para, int cmd) {
        byte[] cmdByte = {-88, 2, (byte) para, (byte) cmd};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(cmdByte, cmdByte.length);
        }
    }
}
