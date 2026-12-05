package com.hcn.autocan.View;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import com.hcn.autocan.R;
import com.hcn.util.HCNConstants;

/* loaded from: classes5.dex */
public class CameraCtrlFloatWindowManager extends BaseFloatWindowManager {
    private static final String TAG = "CameraCtrlFloatWindowManager_";
    private static CameraCtrlFloatWindowManager windowManagerInstance = null;

    public static CameraCtrlFloatWindowManager getInstance() {
        if (windowManagerInstance == null) {
            windowManagerInstance = new CameraCtrlFloatWindowManager();
        }
        return windowManagerInstance;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getLayoutResId() {
        return R.layout.camera_ctrl_float;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getBtnId() {
        return R.id.btn_camera_ctrl;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getActiveBgResId() {
        return R.drawable.can_camera;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getHintBgResId() {
        return R.drawable.can_camera_hint;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected String getBroadcastAction() {
        return HCNConstants.ACTION_START_CAMERA;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected String getSubTag() {
        return "camera";
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected LinearLayout createFloatView(Context context) {
        return new CameraFloatViewView(context);
    }

    public class CameraFloatViewView extends LinearLayout implements View.OnClickListener, View.OnTouchListener {
        public CameraFloatViewView(Context c) {
            super(c);
            LayoutInflater inflater = LayoutInflater.from(c);
            View view = inflater.inflate(CameraCtrlFloatWindowManager.this.getLayoutResId(), this);
            CameraCtrlFloatWindowManager.this.ctrlBtn = (Button) view.findViewById(CameraCtrlFloatWindowManager.this.getBtnId());
            CameraCtrlFloatWindowManager.this.ctrlBtn.setOnClickListener(this);
            CameraCtrlFloatWindowManager.this.ctrlBtn.setOnTouchListener(this);
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            int id = v.getId();
            switch (id) {
                case R.id.btn_camera_ctrl /* 2131297319 */:
                    CameraCtrlFloatWindowManager.this.onClickCommon(v);
                    break;
            }
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return CameraCtrlFloatWindowManager.this.onTouchCommon(view, motionEvent);
        }
    }
}
