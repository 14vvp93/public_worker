package com.hcn.autocan.View;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import com.hcn.autocan.R;

/* loaded from: classes5.dex */
public class AirCtrlFloatWindowManager extends BaseFloatWindowManager {
    public static final String ACTION_START_AIR_CONDITION = "StartAirCondition";
    private static final String TAG = "AirCtrlFloatWindowManager->";
    private static AirCtrlFloatWindowManager windowManagerInstance = null;

    public static AirCtrlFloatWindowManager getInstance() {
        if (windowManagerInstance == null) {
            windowManagerInstance = new AirCtrlFloatWindowManager();
        }
        return windowManagerInstance;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getLayoutResId() {
        return R.layout.air_ctrl_float;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getBtnId() {
        return R.id.btn_air_ctrl;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getActiveBgResId() {
        return R.drawable.can_air;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getHintBgResId() {
        return R.drawable.car_air_hint;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected String getBroadcastAction() {
        return "StartAirCondition";
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected String getSubTag() {
        return "air";
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected LinearLayout createFloatView(Context context) {
        return new AirFloatViewView(context);
    }

    public class AirFloatViewView extends LinearLayout implements View.OnClickListener, View.OnTouchListener {
        public AirFloatViewView(Context c) {
            super(c);
            LayoutInflater inflater = LayoutInflater.from(c);
            View view = inflater.inflate(AirCtrlFloatWindowManager.this.getLayoutResId(), this);
            AirCtrlFloatWindowManager.this.ctrlBtn = (Button) view.findViewById(AirCtrlFloatWindowManager.this.getBtnId());
            AirCtrlFloatWindowManager.this.ctrlBtn.setOnClickListener(this);
            AirCtrlFloatWindowManager.this.ctrlBtn.setOnTouchListener(this);
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            int id = v.getId();
            switch (id) {
                case R.id.btn_air_ctrl /* 2131297290 */:
                    AirCtrlFloatWindowManager.this.onClickCommon(v);
                    break;
            }
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return AirCtrlFloatWindowManager.this.onTouchCommon(view, motionEvent);
        }
    }
}
