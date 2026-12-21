package com.hcn.autocan.raise.baic;

import android.content.Context;
import android.content.pm.PackageManager;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;

/* loaded from: classes8.dex */
public class Baic_DVR_FloatWindowManager {
    private static Baic_DVR_FloatWindowManager mDvrFloatWindowManager = null;
    private Context mContext;
    private View mFloatView;
    WindowManager mWindowManager;
    private WindowManager.LayoutParams params_screen = null;
    private boolean isFloatViewAttach = false;
    private int touchX = 0;
    private int touchY = 0;
    private int px = 0;
    private int py = 0;

    public static Baic_DVR_FloatWindowManager getInstance() {
        if (mDvrFloatWindowManager == null) {
            mDvrFloatWindowManager = new Baic_DVR_FloatWindowManager();
        }
        return mDvrFloatWindowManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public WindowManager getWindowManager() {
        if (this.mWindowManager == null) {
            this.mWindowManager = (WindowManager) this.mContext.getSystemService("window");
        }
        return this.mWindowManager;
    }

    public void init(Context context) {
        if (this.isFloatViewAttach) {
            return;
        }
        this.mContext = context;
        this.params_screen = new WindowManager.LayoutParams();
    }

    public void showDvrView() {
        if (this.isFloatViewAttach) {
            return;
        }
        removeDvrView();
        this.params_screen.type = 2010;
        this.params_screen.flags = 8;
        this.params_screen.format = 1;
        this.params_screen.width = -2;
        this.params_screen.height = -2;
        this.params_screen.gravity = 8388659;
        if (!this.isFloatViewAttach) {
            if (this.mFloatView == null) {
                this.mFloatView = new DvrFloatView(this.mContext);
            }
            getWindowManager().addView(this.mFloatView, this.params_screen);
            this.isFloatViewAttach = true;
        }
    }

    public void removeDvrView() {
        if (this.isFloatViewAttach) {
            if (this.mFloatView != null) {
                getWindowManager().removeView(this.mFloatView);
                this.mFloatView = null;
            }
            this.isFloatViewAttach = false;
        }
    }

    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private class DvrFloatView extends LinearLayout implements View.OnClickListener {
        public DvrFloatView(Context context) {
            super(context);
            LayoutInflater inflater = LayoutInflater.from(context);
            View view = inflater.inflate(R.layout.layout_dvr_baic, this);
            view.findViewById(R.id.btn_exit).setOnClickListener(this);
            view.findViewById(R.id.btn_dvr_video).setOnClickListener(this);
            view.findViewById(R.id.btn_dvr_emergency).setOnClickListener(this);
            view.findViewById(R.id.btn_dvr_taking_pictures).setOnClickListener(this);
            view.findViewById(R.id.btn_dvr_mic_open).setOnClickListener(this);
            view.findViewById(R.id.btn_dvr_mic_close).setOnClickListener(this);
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
            byte[] cmd = new byte[4];
            cmd[0] = -125;
            cmd[1] = 2;
            switch (v.getId()) {
                case R.id.btn_dvr_emergency /* 2131297360 */:
                    cmd[2] = 2;
                    cmd[3] = 2;
                    break;
                case R.id.btn_dvr_mic_close /* 2131297361 */:
                    cmd[2] = 2;
                    cmd[3] = 5;
                    break;
                case R.id.btn_dvr_mic_open /* 2131297362 */:
                    cmd[2] = 2;
                    cmd[3] = 4;
                    break;
                case R.id.btn_dvr_taking_pictures /* 2131297363 */:
                    cmd[2] = 2;
                    cmd[3] = 3;
                    break;
                case R.id.btn_dvr_video /* 2131297364 */:
                    cmd[2] = 2;
                    cmd[3] = 1;
                    break;
                case R.id.btn_exit /* 2131297374 */:
                    Baic_DVR_FloatWindowManager.this.removeDvrView();
                    CanApp.GetInstance().getCanService().getBaseDecorder().handleRightVideo(false);
                    cmd[2] = 0;
                    cmd[3] = 0;
                    break;
            }
            Baic_DVR_FloatWindowManager.this.semdDvrCmd(cmd);
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent e) {
            switch (e.getAction()) {
                case 0:
                    Baic_DVR_FloatWindowManager.this.touchX = (int) e.getRawX();
                    Baic_DVR_FloatWindowManager.this.touchY = (int) e.getRawY();
                    Baic_DVR_FloatWindowManager baic_DVR_FloatWindowManager = Baic_DVR_FloatWindowManager.this;
                    baic_DVR_FloatWindowManager.px = baic_DVR_FloatWindowManager.params_screen.x;
                    Baic_DVR_FloatWindowManager baic_DVR_FloatWindowManager2 = Baic_DVR_FloatWindowManager.this;
                    baic_DVR_FloatWindowManager2.py = baic_DVR_FloatWindowManager2.params_screen.y;
                    break;
                case 2:
                    int dx = Baic_DVR_FloatWindowManager.this.touchX - ((int) e.getRawX());
                    int dy = Baic_DVR_FloatWindowManager.this.touchY - ((int) e.getRawY());
                    Baic_DVR_FloatWindowManager.this.params_screen.x = Baic_DVR_FloatWindowManager.this.px + dx;
                    Baic_DVR_FloatWindowManager.this.params_screen.y = Baic_DVR_FloatWindowManager.this.py + dy;
                    Baic_DVR_FloatWindowManager.this.getWindowManager().updateViewLayout(this, Baic_DVR_FloatWindowManager.this.params_screen);
                    break;
            }
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void semdDvrCmd(byte[] cmd) {
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(cmd, 4);
    }
}
