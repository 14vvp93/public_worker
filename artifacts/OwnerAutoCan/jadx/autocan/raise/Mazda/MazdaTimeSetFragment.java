package com.hcn.autocan.raise.Mazda;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes9.dex */
public class MazdaTimeSetFragment extends BaseFragment implements View.OnTouchListener {
    public static boolean DEBUG = true;
    public static final String TAG = "HanTenTPMSFragment";
    private Button mMinBtn = null;
    private Button mHourBtn = null;
    private Button mClockBtn = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.time_set;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        Button button = (Button) findViewById(R.id.time_clear_min);
        this.mMinBtn = button;
        if (button != null) {
            button.setOnTouchListener(this);
        }
        Button button2 = (Button) findViewById(R.id.time_set);
        this.mHourBtn = button2;
        if (button2 != null) {
            button2.setOnTouchListener(this);
        }
        Button button3 = (Button) findViewById(R.id.time_clock);
        this.mClockBtn = button3;
        if (button3 != null) {
            button3.setOnTouchListener(this);
        }
        if (this.mMinBtn != null && CanApp.getCanBusType() == 1871) {
            this.mMinBtn.setVisibility(8);
        }
        Button button4 = this.mHourBtn;
        if (button4 != null) {
            button4.setVisibility(0);
            this.mHourBtn.setText("Hour");
        }
        Button button5 = this.mClockBtn;
        if (button5 != null) {
            button5.setVisibility(0);
            this.mClockBtn.setText("Clock");
        }
        Button button6 = this.mMinBtn;
        if (button6 != null) {
            button6.setVisibility(0);
            this.mMinBtn.setText("Min");
        }
        if (CanApp.getCanBusType() == 1871) {
            Button button7 = this.mHourBtn;
            if (button7 != null) {
                button7.setVisibility(0);
                this.mHourBtn.setText("SET");
            }
            Button button8 = this.mClockBtn;
            if (button8 != null) {
                button8.setVisibility(0);
                this.mClockBtn.setText("Clock");
            }
            Button button9 = this.mMinBtn;
            if (button9 != null) {
                button9.setVisibility(8);
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        Log.d(TAG, "Refresh");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        CanDataBaseDecorder dataBaseDecorder = null;
        if (this.mActivity.getCanService() != null) {
            dataBaseDecorder = this.mActivity.getCanService().getBaseDecorder();
        }
        if (dataBaseDecorder == null) {
            return false;
        }
        switch (v.getId()) {
            case R.id.time_clear_min /* 2131299537 */:
                if (event.getAction() == 0) {
                    dataBaseDecorder.SendData(4, 3, 1);
                } else if (event.getAction() == 1) {
                    dataBaseDecorder.SendData(4, 3, 0);
                }
                return false;
            case R.id.time_clock /* 2131299538 */:
                if (event.getAction() == 0) {
                    dataBaseDecorder.SendData(4, 2, 1);
                } else if (event.getAction() == 1) {
                    dataBaseDecorder.SendData(4, 2, 0);
                }
                return false;
            case R.id.time_function /* 2131299539 */:
            default:
                return false;
            case R.id.time_set /* 2131299540 */:
                if (event.getAction() == 0) {
                    dataBaseDecorder.SendData(4, 1, 1);
                } else if (event.getAction() == 1) {
                    dataBaseDecorder.SendData(4, 1, 0);
                }
                return false;
        }
    }
}
