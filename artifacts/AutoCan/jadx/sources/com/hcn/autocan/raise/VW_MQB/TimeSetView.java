package com.hcn.autocan.raise.VW_MQB;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.hcn.autocan.R;

/* loaded from: classes10.dex */
public class TimeSetView extends RelativeLayout implements View.OnClickListener {
    private static final String TAG = "TimeSetView";
    int hour;
    ImageButton ib_hour_down;
    ImageButton ib_hour_up;
    ImageButton ib_minute_down;
    ImageButton ib_minute_up;
    int minute;
    private int minuteStep;
    TextView tv_hour;
    TextView tv_minute;

    public void setMinuteStep(int step) {
        this.minuteStep = step;
    }

    public int getMinute() {
        return this.minute;
    }

    public void setMinute(int minute) {
        this.minute = minute;
        update();
    }

    public int getHour() {
        return this.hour;
    }

    public void setHour(int hour) {
        this.hour = hour;
        update();
    }

    public TimeSetView(Context context) {
        this(context, null);
    }

    public TimeSetView(Context context, AttributeSet attrs) {
        this(context, attrs, 0);
    }

    public TimeSetView(Context context, AttributeSet attrs, int defStyleAttr) {
        this(context, attrs, defStyleAttr, 0);
    }

    public TimeSetView(Context context, AttributeSet attrs, int defStyleAttr, int defStyleRes) {
        super(context, attrs, defStyleAttr, defStyleRes);
        this.minuteStep = 5;
        this.minute = 0;
        this.hour = 23;
        LayoutInflater.from(context).inflate(R.layout.time_set_view_layout, (ViewGroup) this, true);
        initView();
    }

    private void initView() {
        this.ib_hour_up = (ImageButton) findViewById(R.id.ib_hour_up);
        this.ib_hour_down = (ImageButton) findViewById(R.id.ib_hour_down);
        this.ib_minute_up = (ImageButton) findViewById(R.id.ib_minute_up);
        this.ib_minute_down = (ImageButton) findViewById(R.id.ib_minute_down);
        this.ib_hour_up.setOnClickListener(this);
        this.ib_hour_down.setOnClickListener(this);
        this.ib_minute_up.setOnClickListener(this);
        this.ib_minute_down.setOnClickListener(this);
        this.tv_hour = (TextView) findViewById(R.id.tv_hour);
        this.tv_minute = (TextView) findViewById(R.id.tv_minute);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.ib_hour_down /* 2131298324 */:
                int i = this.hour - 1;
                this.hour = i;
                if (i <= -1) {
                    this.hour = 23;
                    break;
                }
                break;
            case R.id.ib_hour_up /* 2131298325 */:
                int i2 = this.hour + 1;
                this.hour = i2;
                if (i2 >= 24) {
                    this.hour = 0;
                    break;
                }
                break;
            case R.id.ib_minute_down /* 2131298326 */:
                int i3 = this.minute;
                int i4 = this.minuteStep;
                int i5 = i3 - i4;
                this.minute = i5;
                if (i5 <= (-i4)) {
                    this.minute = 60 - i4;
                    break;
                }
                break;
            case R.id.ib_minute_up /* 2131298327 */:
                int i6 = this.minute + this.minuteStep;
                this.minute = i6;
                if (i6 >= 60) {
                    this.minute = 0;
                    break;
                }
                break;
        }
        update();
    }

    public void update() {
        this.tv_hour.setText("" + this.hour);
        this.tv_minute.setText("" + this.minute);
    }
}
