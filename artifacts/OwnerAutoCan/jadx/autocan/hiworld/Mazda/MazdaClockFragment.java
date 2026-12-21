package com.hcn.autocan.hiworld.Mazda;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;

/* loaded from: classes15.dex */
public class MazdaClockFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    public static final int HOUR = 1002;
    public static final int MIN = 1001;
    public static final int ZERO = 1003;
    private Button btnClock;
    private Button btnHour;
    private Button btnMin;
    private Button btnSet;
    private Button btnZero;
    Handler mHandler = new Handler() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaClockFragment.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            switch (msg.what) {
                case 1001:
                    byte[] paramH = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, -111, -125};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(paramH, paramH.length);
                    break;
                case 1002:
                    byte[] paramZ = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, -111, -124};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(paramZ, paramZ.length);
                    break;
                case 1003:
                    byte[] paramZ2 = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, -111, -123};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(paramZ2, paramZ2.length);
                    break;
            }
        }
    };

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hiworld_mazda_clock;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        Button button = (Button) findViewById(R.id.set);
        this.btnSet = button;
        button.setOnTouchListener(this);
        Button button2 = (Button) findViewById(R.id.clock);
        this.btnClock = button2;
        button2.setOnTouchListener(this);
        Button button3 = (Button) findViewById(R.id.hour);
        this.btnHour = button3;
        button3.setOnTouchListener(this);
        Button button4 = (Button) findViewById(R.id.min);
        this.btnMin = button4;
        button4.setOnTouchListener(this);
        Button button5 = (Button) findViewById(R.id.zero);
        this.btnZero = button5;
        button5.setOnTouchListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        if (this.mActivity.getCanService() != null) {
            int action = event.getAction();
            if (action == 0) {
                if (v == this.btnSet) {
                    byte[] param = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, -111, -127};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(param, param.length);
                    return false;
                }
                if (v == this.btnClock) {
                    byte[] param2 = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, -111, -126};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(param2, param2.length);
                    return false;
                }
                if (v == this.btnHour) {
                    this.mHandler.sendEmptyMessageDelayed(1002, 1000L);
                    return false;
                }
                if (v == this.btnMin) {
                    this.mHandler.sendEmptyMessageDelayed(1001, 1000L);
                    return false;
                }
                if (v == this.btnZero) {
                    this.mHandler.sendEmptyMessageDelayed(1003, 1000L);
                    return false;
                }
                return false;
            }
            if (action == 1) {
                if (v == this.btnHour) {
                    this.mHandler.removeMessages(1002);
                    return false;
                }
                if (v == this.btnMin) {
                    this.mHandler.removeMessages(1001);
                    return false;
                }
                if (v == this.btnZero) {
                    this.mHandler.removeMessages(1003);
                    return false;
                }
                return false;
            }
            return false;
        }
        return false;
    }
}
