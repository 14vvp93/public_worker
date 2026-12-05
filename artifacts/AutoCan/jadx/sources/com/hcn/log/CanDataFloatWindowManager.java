package com.hcn.log;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.text.method.ScrollingMovementMethod;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import java.lang.reflect.Field;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class CanDataFloatWindowManager {
    private static final int REFRESH_UI = 1;
    private static final String TAG = "CanDataWindowManager->";
    private static CanDataFloatWindowManager windowManagerInstance = null;
    public Context context;
    private MotionEvent currentDownEvent;
    private Button log_clean;
    private Button log_close;
    String log_direction;
    private Button log_open;
    private Button log_stop;
    View mFloatScreenLayout;
    View mFloatbackLayout;
    private TextView mInfo;
    WindowManager mWindowManager;
    private MotionEvent previousUpEvent;
    String showTest;
    private int statusBarHeight;
    private WindowManager.LayoutParams params_screen = null;
    private boolean isScreenParaWindowAttached = false;
    public ScreenParaFloatView screenparafloat = null;
    private ScrollView srv_log = null;
    private int touchX = 0;
    private int touchY = 0;
    private int px = 0;
    private int py = 0;
    Button bt_set_screen = null;
    public Handler handlerScreenParaFloatViewUI = new Handler() { // from class: com.hcn.log.CanDataFloatWindowManager.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            int i = msg.what;
        }
    };
    private int mLine = 0;
    Handler msgHandler = new Handler() { // from class: com.hcn.log.CanDataFloatWindowManager.2
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            switch (msg.what) {
                case 0:
                    if (msg.arg2 == 1) {
                        CanDataFloatWindowManager.this.log_direction = " REV ";
                    } else if (msg.arg2 == 2) {
                        CanDataFloatWindowManager.this.log_direction = " SEND ";
                    }
                    if (CanDataFloatWindowManager.this.mLine > 300) {
                        CanDataFloatWindowManager.this.mLine = 0;
                        CanDataFloatWindowManager.this.showTest = "\n" + CanDataFloatWindowManager.access$1508(CanDataFloatWindowManager.this) + CanDataFloatWindowManager.this.log_direction + CanDataFloatWindowManager.this.logByteToString((byte[]) msg.obj, msg.arg1, "");
                    } else {
                        CanDataFloatWindowManager canDataFloatWindowManager = CanDataFloatWindowManager.this;
                        canDataFloatWindowManager.showTest = canDataFloatWindowManager.mInfo.getText().toString();
                        StringBuilder sb = new StringBuilder();
                        CanDataFloatWindowManager canDataFloatWindowManager2 = CanDataFloatWindowManager.this;
                        canDataFloatWindowManager2.showTest = sb.append(canDataFloatWindowManager2.showTest).append("\n").append(CanDataFloatWindowManager.access$1508(CanDataFloatWindowManager.this)).append(CanDataFloatWindowManager.this.log_direction).append(CanDataFloatWindowManager.this.logByteToString((byte[]) msg.obj, msg.arg1, "")).toString();
                    }
                    CanDataFloatWindowManager.this.mInfo.setText(CanDataFloatWindowManager.this.showTest);
                    CanDataFloatWindowManager.this.srv_log.fullScroll(130);
                    break;
            }
        }
    };

    static /* synthetic */ int access$1508(CanDataFloatWindowManager x0) {
        int i = x0.mLine;
        x0.mLine = i + 1;
        return i;
    }

    public void createFloatScreen(Context context) {
        showScreenParaSetView();
    }

    public static CanDataFloatWindowManager getInstance() {
        if (windowManagerInstance == null) {
            windowManagerInstance = new CanDataFloatWindowManager();
        }
        return windowManagerInstance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public WindowManager getWindowManager() {
        if (this.mWindowManager == null) {
            this.mWindowManager = (WindowManager) this.context.getSystemService("window");
        }
        return this.mWindowManager;
    }

    public void init(Context context) {
        this.context = context;
        this.params_screen = new WindowManager.LayoutParams();
        if (this.screenparafloat == null) {
            this.screenparafloat = new ScreenParaFloatView(context);
        }
    }

    public void showScreenParaSetView() {
        if (this.isScreenParaWindowAttached) {
            return;
        }
        removeAllFloatWindow();
        this.params_screen.type = 2010;
        this.params_screen.flags = 8;
        this.params_screen.format = 1;
        this.params_screen.width = -2;
        this.params_screen.height = -2;
        this.params_screen.gravity = 53;
        if (!this.isScreenParaWindowAttached) {
            if (this.screenparafloat == null) {
                this.screenparafloat = new ScreenParaFloatView(this.context);
            }
            getWindowManager().addView(this.screenparafloat, this.params_screen);
            this.isScreenParaWindowAttached = true;
        }
    }

    public void removeAllFloatWindow() {
        removeFloatScreen();
        removeFloatBack();
    }

    public void removeFloatScreen() {
        if (this.mFloatScreenLayout != null) {
            getWindowManager().removeView(this.mFloatScreenLayout);
            this.mFloatScreenLayout = null;
        }
        hideScreenParaSetFloat();
    }

    public void removeFloatBack() {
        if (this.mFloatbackLayout != null) {
            getWindowManager().removeView(this.mFloatbackLayout);
            this.mFloatbackLayout = null;
        }
    }

    public void hideScreenParaSetFloat() {
        CanApp.log_flag = false;
        if (this.isScreenParaWindowAttached) {
            if (this.screenparafloat != null) {
                getWindowManager().removeView(this.screenparafloat);
                this.screenparafloat = null;
            }
            this.isScreenParaWindowAttached = false;
        }
    }

    public class ScreenParaFloatView extends LinearLayout implements SeekBar.OnSeekBarChangeListener, View.OnClickListener {
        public ScreenParaFloatView(Context c) {
            super(c);
            LayoutInflater inflater = LayoutInflater.from(c);
            View view = inflater.inflate(R.layout.activity_log_float, this);
            CanDataFloatWindowManager.this.log_open = (Button) view.findViewById(R.id.log_open);
            CanDataFloatWindowManager.this.log_open.setOnClickListener(this);
            CanDataFloatWindowManager.this.log_close = (Button) view.findViewById(R.id.log_close);
            CanDataFloatWindowManager.this.log_close.setOnClickListener(this);
            CanDataFloatWindowManager.this.log_stop = (Button) view.findViewById(R.id.log_stop);
            CanDataFloatWindowManager.this.log_stop.setOnClickListener(this);
            CanDataFloatWindowManager.this.log_clean = (Button) view.findViewById(R.id.log_clean);
            CanDataFloatWindowManager.this.log_clean.setOnClickListener(this);
            CanDataFloatWindowManager.this.mInfo = (TextView) view.findViewById(R.id.caninfotext);
            CanDataFloatWindowManager.this.mInfo.setMovementMethod(ScrollingMovementMethod.getInstance());
            CanDataFloatWindowManager.this.srv_log = (ScrollView) findViewById(R.id.srv_log);
            CanApp.GetInstance().setHanlder(CanDataFloatWindowManager.this.msgHandler);
            CanDataFloatWindowManager.this.srv_log.fullScroll(130);
            CanDataFloatWindowManager.this.handlerScreenParaFloatViewUI.sendEmptyMessage(1);
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent e) {
            switch (e.getAction()) {
                case 0:
                    Log.i(CanDataFloatWindowManager.TAG, "down");
                    CanDataFloatWindowManager.this.touchX = (int) e.getRawX();
                    CanDataFloatWindowManager.this.touchY = ((int) e.getRawY()) - CanDataFloatWindowManager.this.getStatusBarHeight();
                    CanDataFloatWindowManager canDataFloatWindowManager = CanDataFloatWindowManager.this;
                    canDataFloatWindowManager.px = canDataFloatWindowManager.params_screen.x;
                    CanDataFloatWindowManager canDataFloatWindowManager2 = CanDataFloatWindowManager.this;
                    canDataFloatWindowManager2.py = canDataFloatWindowManager2.params_screen.y - CanDataFloatWindowManager.this.getStatusBarHeight();
                    CanDataFloatWindowManager.this.currentDownEvent = MotionEvent.obtain(e);
                    break;
                case 1:
                    CanDataFloatWindowManager.this.previousUpEvent = MotionEvent.obtain(e);
                    break;
                case 2:
                    Log.i(CanDataFloatWindowManager.TAG, "move");
                    int dx = CanDataFloatWindowManager.this.touchX - ((int) e.getRawX());
                    int dy = ((int) e.getRawY()) - CanDataFloatWindowManager.this.touchY;
                    CanDataFloatWindowManager.this.params_screen.x = CanDataFloatWindowManager.this.px + dx;
                    CanDataFloatWindowManager.this.params_screen.y = CanDataFloatWindowManager.this.py + dy;
                    CanDataFloatWindowManager.this.getWindowManager().updateViewLayout(this, CanDataFloatWindowManager.this.params_screen);
                    break;
            }
            return true;
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int progress, boolean fromUser) {
            CanDataFloatWindowManager.this.handlerScreenParaFloatViewUI.sendEmptyMessage(1);
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            int id = v.getId();
            switch (id) {
                case R.id.log_clean /* 2131298675 */:
                    CanDataFloatWindowManager.this.mInfo.setText("");
                    break;
                case R.id.log_close /* 2131298676 */:
                    CanApp.log_flag = false;
                    CanDataFloatWindowManager.this.hideScreenParaSetFloat();
                    break;
                case R.id.log_open /* 2131298678 */:
                    CanApp.log_flag = true;
                    break;
                case R.id.log_stop /* 2131298679 */:
                    CanApp.log_flag = false;
                    break;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getStatusBarHeight() {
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

    public String logByteToString(byte[] mData, int mlength, String mDirection) {
        if (mData == null) {
            return null;
        }
        String mlog = "";
        for (int i = 0; i < mlength && i <= mData.length - 1; i++) {
            String str2 = Integer.toHexString(mData[i] & UByte.MAX_VALUE);
            if (str2.length() == 1) {
                str2 = "0" + str2;
            }
            mlog = mlog + str2 + " ";
        }
        return mDirection + ":" + mlog;
    }
}
