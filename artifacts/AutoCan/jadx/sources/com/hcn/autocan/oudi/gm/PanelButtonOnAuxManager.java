package com.hcn.autocan.oudi.gm;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.LinearLayout;
import com.hcn.autocan.R;

/* loaded from: classes11.dex */
public class PanelButtonOnAuxManager {
    private Context mContext;
    private View mFloatView;
    private View.OnTouchListener mListener;
    private WindowManager mWindowManager;
    private WindowManager.LayoutParams params_screen;
    private boolean isFloatViewAttach = false;
    private int touchX = 0;
    private int touchY = 0;
    private int px = 0;
    private int py = 0;

    /* JADX INFO: Access modifiers changed from: private */
    public WindowManager getWindowManager() {
        if (this.mWindowManager == null) {
            this.mWindowManager = (WindowManager) this.mContext.getSystemService("window");
        }
        return this.mWindowManager;
    }

    public PanelButtonOnAuxManager(Context mContext, View.OnTouchListener mListener) {
        this.mContext = null;
        this.mListener = null;
        this.params_screen = null;
        this.mContext = mContext;
        this.mListener = mListener;
        this.params_screen = new WindowManager.LayoutParams();
    }

    public void showPanel() {
        if (this.isFloatViewAttach) {
            return;
        }
        this.params_screen.type = 2010;
        this.params_screen.flags = 8;
        this.params_screen.format = 1;
        this.params_screen.width = -2;
        this.params_screen.height = -2;
        this.params_screen.gravity = 8388691;
        if (this.mFloatView == null) {
            this.mFloatView = new PanelView(this.mContext, this.mListener);
        }
        getWindowManager().addView(this.mFloatView, this.params_screen);
        this.isFloatViewAttach = true;
    }

    public void removePanel() {
        if (this.isFloatViewAttach && this.mFloatView != null) {
            getWindowManager().removeView(this.mFloatView);
            this.mFloatView = null;
            this.isFloatViewAttach = false;
        }
    }

    public boolean getIsFloatViewAttach() {
        return this.isFloatViewAttach;
    }

    private class PanelView extends LinearLayout {
        public PanelView(Context context, View.OnTouchListener listener) {
            super(context);
            LayoutInflater inflater = LayoutInflater.from(context);
            View view = inflater.inflate(R.layout.oudi_panel_button, this);
            view.findViewById(R.id.btn_close).setOnTouchListener(listener);
            view.findViewById(R.id.button1).setOnTouchListener(listener);
            view.findViewById(R.id.button2).setOnTouchListener(listener);
            view.findViewById(R.id.button3).setOnTouchListener(listener);
            view.findViewById(R.id.button4).setOnTouchListener(listener);
            view.findViewById(R.id.button5).setOnTouchListener(listener);
            view.findViewById(R.id.button6).setOnTouchListener(listener);
            view.findViewById(R.id.button7).setOnTouchListener(listener);
            view.findViewById(R.id.button8).setOnTouchListener(listener);
            view.findViewById(R.id.button9).setOnTouchListener(listener);
            view.findViewById(R.id.buttonA).setOnTouchListener(listener);
            view.findViewById(R.id.buttonB).setOnTouchListener(listener);
            view.findViewById(R.id.buttonC).setOnTouchListener(listener);
            view.findViewById(R.id.buttonD).setOnTouchListener(listener);
            view.findViewById(R.id.buttonE).setOnTouchListener(listener);
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent e) {
            switch (e.getAction()) {
                case 0:
                    PanelButtonOnAuxManager.this.touchX = (int) e.getRawX();
                    PanelButtonOnAuxManager.this.touchY = (int) e.getRawY();
                    PanelButtonOnAuxManager panelButtonOnAuxManager = PanelButtonOnAuxManager.this;
                    panelButtonOnAuxManager.px = panelButtonOnAuxManager.params_screen.x;
                    PanelButtonOnAuxManager panelButtonOnAuxManager2 = PanelButtonOnAuxManager.this;
                    panelButtonOnAuxManager2.py = panelButtonOnAuxManager2.params_screen.y;
                    break;
                case 2:
                    int dx = ((int) e.getRawX()) - PanelButtonOnAuxManager.this.touchX;
                    int dy = ((int) e.getRawY()) - PanelButtonOnAuxManager.this.touchY;
                    PanelButtonOnAuxManager.this.params_screen.x = PanelButtonOnAuxManager.this.px + dx;
                    PanelButtonOnAuxManager.this.params_screen.y = PanelButtonOnAuxManager.this.py - dy;
                    PanelButtonOnAuxManager.this.getWindowManager().updateViewLayout(this, PanelButtonOnAuxManager.this.params_screen);
                    break;
            }
            return super.onTouchEvent(e);
        }
    }
}
