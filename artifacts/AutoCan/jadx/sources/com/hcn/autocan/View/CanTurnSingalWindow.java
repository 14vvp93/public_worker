package com.hcn.autocan.View;

import android.os.Handler;
import android.os.Message;
import android.widget.ImageView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;

/* loaded from: classes5.dex */
public class CanTurnSingalWindow extends CanWindowBase {
    private static final String TAG = MyContants.TAG + "CanDoorWindow->";
    public int mLeftSignal = 0;
    public int mRightSignal = 0;
    private boolean nFlashFlag = true;
    Handler mUIHamdle = new Handler() { // from class: com.hcn.autocan.View.CanTurnSingalWindow.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            if (msg.what == 1) {
                CanTurnSingalWindow.this.showSignal();
            }
        }
    };

    public CanTurnSingalWindow(int resource) {
        SetLayout(resource, 17);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        showSignal();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showSignal() {
        this.mUIHamdle.removeMessages(1);
        ImageView ivLeftTurn = (ImageView) this.mLayout.findViewById(R.id.iv_turnLeft);
        ImageView ivRightTurn = (ImageView) this.mLayout.findViewById(R.id.iv_turnRight);
        if (this.mLeftSignal == 0) {
            ivLeftTurn.setImageResource(R.drawable.turn_left_n);
        } else if (this.nFlashFlag) {
            ivLeftTurn.setImageResource(R.drawable.turn_left_f);
        } else {
            ivLeftTurn.setImageResource(R.drawable.turn_left_n);
        }
        if (this.mRightSignal == 0) {
            ivRightTurn.setImageResource(R.drawable.turn_right_n);
        } else if (this.nFlashFlag) {
            ivRightTurn.setImageResource(R.drawable.turn_right_f);
        } else {
            ivRightTurn.setImageResource(R.drawable.turn_right_n);
        }
        if (this.mLeftSignal == 1 || this.mRightSignal == 1) {
            this.nFlashFlag = !this.nFlashFlag;
        }
        this.mUIHamdle.sendEmptyMessageDelayed(1, 300L);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void HideMsg() {
        synchronized (this) {
            this.isCanReUpdata = false;
            this.mUIHamdle.removeMessages(1);
            this.handler.removeMessages(4);
            this.handler.removeMessages(3);
            this.handler.removeMessages(1);
            this.handler.sendEmptyMessageDelayed(2, 1500L);
        }
    }
}
