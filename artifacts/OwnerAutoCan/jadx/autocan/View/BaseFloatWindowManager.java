package com.hcn.autocan.View;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import java.lang.reflect.Field;

/* loaded from: classes5.dex */
public abstract class BaseFloatWindowManager {
    private static final String TAG = "BaseFloatWindowManager_";
    public Context context;
    protected Button ctrlBtn;
    protected MotionEvent currentDownEvent;
    protected WindowManager mWindowManager;
    protected Handler myHandler;
    protected MotionEvent previousUpEvent;
    protected int statusBarHeight;
    protected WindowManager.LayoutParams params_screen = null;
    protected LinearLayout floatView = null;
    protected int touchX = 0;
    protected int touchY = 0;
    protected int px = 0;
    protected int py = 0;
    protected boolean attached = false;
    protected final int CHANGE_UI = 1;

    protected abstract LinearLayout createFloatView(Context context);

    protected abstract int getActiveBgResId();

    protected abstract String getBroadcastAction();

    protected abstract int getBtnId();

    protected abstract int getHintBgResId();

    protected abstract int getLayoutResId();

    protected abstract String getSubTag();

    public void createFloatWin(Context context) {
        showScreenParaSetView();
    }

    private WindowManager getWindowManager() {
        if (this.mWindowManager == null) {
            this.mWindowManager = (WindowManager) this.context.getSystemService("window");
        }
        return this.mWindowManager;
    }

    public void init(Context context) {
        this.context = context;
        this.params_screen = new WindowManager.LayoutParams();
        this.floatView = createFloatView(context);
        this.myHandler = new Handler() { // from class: com.hcn.autocan.View.BaseFloatWindowManager.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        if (BaseFloatWindowManager.this.ctrlBtn != null) {
                            BaseFloatWindowManager.this.ctrlBtn.setBackground(CanApp.GetInstance().getApplicationContext().getDrawable(BaseFloatWindowManager.this.getHintBgResId()));
                        }
                        BaseFloatWindowManager.this.myHandler.removeMessages(1);
                        break;
                }
            }
        };
    }

    public void showScreenParaSetView() {
        Log.i(TAG, "show " + getSubTag() + " ctrl view");
        if (this.attached) {
            return;
        }
        this.params_screen.type = 2010;
        this.params_screen.flags = 8;
        this.params_screen.format = 1;
        this.params_screen.width = -2;
        this.params_screen.height = -2;
        this.params_screen.gravity = 53;
        if (this.floatView == null) {
            this.floatView = createFloatView(this.context);
        }
        getWindowManager().addView(this.floatView, this.params_screen);
        this.attached = true;
        this.myHandler.sendEmptyMessageDelayed(1, 5000L);
    }

    public void removeAllFloatWindow() {
        Log.i(TAG, "remove " + getSubTag() + " ctrl view");
        if (this.floatView != null && this.attached) {
            getWindowManager().removeView(this.floatView);
            this.floatView = null;
        }
        this.attached = false;
    }

    protected int getStatusBarHeight() throws IllegalAccessException, NoSuchFieldException, InstantiationException, ClassNotFoundException {
        if (this.statusBarHeight == 0) {
            try {
                Class<?> c = Class.forName("com.android.internal.R$dimen");
                Object o = c.newInstance();
                Field field = c.getField("status_bar_height");
                int x = ((Integer) field.get(o)).intValue();
                this.statusBarHeight = this.context.getResources().getDimensionPixelSize(x);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        return this.statusBarHeight;
    }

    protected boolean onTouchCommon(View view, MotionEvent motionEvent) {
        switch (motionEvent.getAction()) {
            case 0:
                this.ctrlBtn.setBackground(CanApp.GetInstance().getApplicationContext().getDrawable(getActiveBgResId()));
                this.touchX = (int) motionEvent.getRawX();
                this.touchY = ((int) motionEvent.getRawY()) - getStatusBarHeight();
                this.px = this.params_screen.x;
                this.py = this.params_screen.y - getStatusBarHeight();
                this.currentDownEvent = MotionEvent.obtain(motionEvent);
                break;
            case 1:
                this.previousUpEvent = MotionEvent.obtain(motionEvent);
                this.myHandler.sendEmptyMessageDelayed(1, 5000L);
                break;
            case 2:
                int dx = this.touchX - ((int) motionEvent.getRawX());
                int dy = ((int) motionEvent.getRawY()) - this.touchY;
                this.params_screen.x = this.px + dx;
                this.params_screen.y = this.py + dy;
                getWindowManager().updateViewLayout(this.floatView, this.params_screen);
                break;
        }
        return false;
    }

    protected void onClickCommon(View v) {
        this.ctrlBtn.setBackground(CanApp.GetInstance().getApplicationContext().getDrawable(getActiveBgResId()));
        CanApp.GetInstance().getApplicationContext().sendBroadcast(new Intent(getBroadcastAction()));
        this.myHandler.sendEmptyMessageDelayed(1, 5000L);
    }
}
