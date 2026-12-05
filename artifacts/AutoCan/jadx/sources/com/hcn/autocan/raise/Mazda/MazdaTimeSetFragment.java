package com.hcn.autocan.raise.Mazda;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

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
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        return false;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouch(android.view.View r7, android.view.MotionEvent r8) {
        /*
            r6 = this;
            r0 = 0
            com.hcn.autocan.activity.CanActivity r1 = r6.mActivity
            com.hcn.autocan.service.CanService r1 = r1.getCanService()
            if (r1 == 0) goto L13
            com.hcn.autocan.activity.CanActivity r1 = r6.mActivity
            com.hcn.autocan.service.CanService r1 = r1.getCanService()
            com.hcn.base.CanDataBaseDecorder r0 = r1.getBaseDecorder()
        L13:
            r1 = 0
            if (r0 != 0) goto L17
            return r1
        L17:
            int r2 = r7.getId()
            r3 = 4
            r4 = 1
            switch(r2) {
                case 2131299537: goto L4a;
                case 2131299538: goto L35;
                case 2131299539: goto L20;
                case 2131299540: goto L21;
                default: goto L20;
            }
        L20:
            goto L5e
        L21:
            int r2 = r8.getAction()
            if (r2 != 0) goto L2b
            r0.SendData(r3, r4, r4)
            goto L5e
        L2b:
            int r2 = r8.getAction()
            if (r2 != r4) goto L5e
            r0.SendData(r3, r4, r1)
            goto L5e
        L35:
            int r2 = r8.getAction()
            r5 = 2
            if (r2 != 0) goto L40
            r0.SendData(r3, r5, r4)
            goto L5e
        L40:
            int r2 = r8.getAction()
            if (r2 != r4) goto L5e
            r0.SendData(r3, r5, r1)
            goto L5e
        L4a:
            int r2 = r8.getAction()
            r5 = 3
            if (r2 != 0) goto L55
            r0.SendData(r3, r5, r4)
            goto L5e
        L55:
            int r2 = r8.getAction()
            if (r2 != r4) goto L5e
            r0.SendData(r3, r5, r1)
        L5e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.Mazda.MazdaTimeSetFragment.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
