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
public class VirtualCtrlFloatWindowManager extends BaseFloatWindowManager {
    private static VirtualCtrlFloatWindowManager windowManagerInstance = null;

    public static VirtualCtrlFloatWindowManager getInstance() {
        if (windowManagerInstance == null) {
            windowManagerInstance = new VirtualCtrlFloatWindowManager();
        }
        return windowManagerInstance;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getLayoutResId() {
        return R.layout.virtual_ctrl_float;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getBtnId() {
        return R.id.btn_virtual_ctrl;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getActiveBgResId() {
        return R.drawable.can_kmrodb_n;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected int getHintBgResId() {
        return R.drawable.can_kmrodb_p;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected String getBroadcastAction() {
        return HCNConstants.ACTION_START_VIRTUAL;
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected String getSubTag() {
        return "virtual";
    }

    @Override // com.hcn.autocan.View.BaseFloatWindowManager
    protected LinearLayout createFloatView(Context context) {
        return new CameraFloatViewView(context);
    }

    public class CameraFloatViewView extends LinearLayout implements View.OnClickListener, View.OnTouchListener {
        public CameraFloatViewView(Context c) {
            super(c);
            LayoutInflater inflater = LayoutInflater.from(c);
            View view = inflater.inflate(VirtualCtrlFloatWindowManager.this.getLayoutResId(), this);
            VirtualCtrlFloatWindowManager.this.ctrlBtn = (Button) view.findViewById(VirtualCtrlFloatWindowManager.this.getBtnId());
            VirtualCtrlFloatWindowManager.this.ctrlBtn.setOnClickListener(this);
            VirtualCtrlFloatWindowManager.this.ctrlBtn.setOnTouchListener(this);
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            int id = v.getId();
            switch (id) {
                case R.id.btn_virtual_ctrl /* 2131297574 */:
                    VirtualCtrlFloatWindowManager.this.onClickCommon(v);
                    break;
            }
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return VirtualCtrlFloatWindowManager.this.onTouchCommon(view, motionEvent);
        }
    }
}
