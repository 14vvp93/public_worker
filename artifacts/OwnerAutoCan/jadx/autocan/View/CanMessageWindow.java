package com.hcn.autocan.View;

import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;

/* loaded from: classes5.dex */
public class CanMessageWindow extends CanWindowBase {
    private static final String TAG = MyContants.TAG + "CanDoorWindow->";
    public String strWarning = "";
    Handler mUIHamdle = new Handler() { // from class: com.hcn.autocan.View.CanMessageWindow.2
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            if (msg.what == 1) {
                CanMessageWindow.this.HideMsg();
            }
        }
    };
    int mills = 0;

    public CanMessageWindow(int resource) {
        SetLayout(resource, 17);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        showSignal();
    }

    private void showSignal() {
        this.mUIHamdle.removeMessages(1);
        TextView tvWarning = (TextView) this.mLayout.findViewById(R.id.tv_warning);
        tvWarning.setText(this.strWarning);
        ImageView closeIV = (ImageView) this.mLayout.findViewById(R.id.closeIV);
        closeIV.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanMessageWindow.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanMessageWindow.this.Hide();
            }
        });
        if (this.mills == -1) {
            this.mUIHamdle.removeMessages(1);
            this.handler.removeMessages(2);
            this.handler.removeMessages(4);
            this.handler.removeMessages(3);
            this.handler.removeMessages(1);
            return;
        }
        this.mUIHamdle.removeMessages(1);
        this.handler.removeMessages(2);
        this.handler.removeMessages(4);
        this.handler.removeMessages(3);
        this.handler.removeMessages(1);
        this.mUIHamdle.sendEmptyMessageDelayed(1, 3000L);
    }

    public void setTextSize(float size) {
        TextView tvWarning = (TextView) this.mLayout.findViewById(R.id.tv_warning);
        tvWarning.setTextSize(size);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Show(int Millis) {
        this.mills = Millis;
        ShowWithoutTimeout();
        if (Millis == 0) {
            this.handler.sendEmptyMessageDelayed(2, 3000L);
        } else if (Millis == -1) {
            this.handler.removeMessages(2);
        } else {
            this.handler.sendEmptyMessageDelayed(2, Millis);
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void HideMsg() {
        synchronized (this) {
            this.isCanReUpdata = false;
            this.mUIHamdle.removeMessages(1);
            this.handler.removeMessages(4);
            this.handler.removeMessages(3);
            this.handler.removeMessages(1);
            this.handler.removeMessages(2);
            this.handler.sendEmptyMessageDelayed(2, 1500L);
        }
    }
}
