package com.hcn.autocan.View;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.CanDataBaseDecorder;
import java.lang.reflect.Field;

/* loaded from: classes5.dex */
public class ParkRadarFloatWindowManager {
    private static final int HIDE_PARK_RADAR = 2;
    private static final int REFRESH_DATA = 1;
    private static final int SHOW_PARK_RADAR = 3;
    private static final String TAG = "ParkRadarFloatWindowManager->";
    private static ParkRadarFloatWindowManager windowManagerInstance = null;
    public Context context;
    View mFloatScreenLayout;
    View mLayout;
    RadarView mRadarview;
    WindowManager mWindowManager;
    private int statusBarHeight;
    private WindowManager.LayoutParams params_screen = null;
    private boolean isParkRadarWindowAttached = false;
    public ParkRadarFloatView screenparafloat = null;
    public int mFrontLeft = 8;
    public int mFrontRight = 8;
    public int mFrontMidLeft = 8;
    public int mFrontMidRight = 8;
    public int mFrontLeftWide = 8;
    public int mFrontRightWide = 8;
    public int mFrontLeftMidWide = 8;
    public int mFrontRightMidWide = 8;
    public int mRearLeft = 8;
    public int mRearRight = 8;
    public int mRearMidLeft = 8;
    public int mRearMidRight = 8;
    public int mRearLeftWide = 8;
    public int mRearRightWide = 8;
    public int mRearLeftMidWide = 8;
    public int mRearRightMidWide = 8;
    int mChangLayout = 2;
    boolean mChangFirst = true;
    public boolean isManualClosed = false;
    Handler myHandler = new Handler() { // from class: com.hcn.autocan.View.ParkRadarFloatWindowManager.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            switch (msg.what) {
                case 1:
                    ParkRadarFloatWindowManager.this.update();
                    ParkRadarFloatWindowManager.this.myHandler.removeMessages(1);
                    break;
                case 2:
                    ParkRadarFloatWindowManager.this.hideParkRadarFloat();
                    ParkRadarFloatWindowManager.this.myHandler.removeMessages(2);
                    break;
                case 3:
                    ParkRadarFloatWindowManager.this.showParkRadar();
                    ParkRadarFloatWindowManager.this.myHandler.removeMessages(3);
                    break;
            }
        }
    };

    public void createFloatScreen(Context context) {
    }

    public static ParkRadarFloatWindowManager getInstance() {
        if (windowManagerInstance == null) {
            windowManagerInstance = new ParkRadarFloatWindowManager();
        }
        return windowManagerInstance;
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
        if (this.screenparafloat == null) {
            this.screenparafloat = new ParkRadarFloatView(context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showParkRadar() {
        if (this.isParkRadarWindowAttached) {
            return;
        }
        hideParkRadarFloat();
        this.params_screen.type = 2010;
        this.params_screen.flags = 8;
        this.params_screen.format = 1;
        this.params_screen.width = -2;
        this.params_screen.height = -2;
        this.params_screen.gravity = 17;
        if (!this.isParkRadarWindowAttached) {
            if (this.screenparafloat == null) {
                this.screenparafloat = new ParkRadarFloatView(this.context);
            }
            getWindowManager().addView(this.screenparafloat, this.params_screen);
            this.isParkRadarWindowAttached = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void hideParkRadarFloat() {
        if (this.isParkRadarWindowAttached) {
            if (this.screenparafloat != null) {
                getWindowManager().removeView(this.screenparafloat);
                this.screenparafloat = null;
            }
            this.isParkRadarWindowAttached = false;
        }
    }

    public class ParkRadarFloatView extends LinearLayout implements View.OnClickListener {
        public ParkRadarFloatView(Context c) {
            super(c);
            ParkRadarFloatWindowManager.this.clearData();
            LayoutInflater inflater = LayoutInflater.from(c);
            ParkRadarFloatWindowManager.this.mLayout = inflater.inflate(R.layout.radar_layout_mqb_360, this);
            ParkRadarFloatWindowManager.this.mRadarview = (RadarView) ParkRadarFloatWindowManager.this.mLayout.findViewById(R.id.radarview1);
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent e) {
            return true;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            v.getId();
        }
    }

    public int getParkRadarFlag() {
        int park_radar_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.PARK_RADAR, CanDataBaseDecorder.default_park_radar_value);
        return park_radar_flag;
    }

    public void clearData() {
        if (RadarView.getIsRardar_16()) {
            this.mFrontLeft = 0;
            this.mFrontRight = 0;
            this.mFrontMidLeft = 0;
            this.mFrontMidRight = 0;
            this.mFrontLeftWide = 0;
            this.mFrontRightWide = 0;
            this.mFrontLeftMidWide = 0;
            this.mFrontRightMidWide = 0;
            this.mRearLeft = 0;
            this.mRearRight = 0;
            this.mRearMidLeft = 0;
            this.mRearMidRight = 0;
            this.mRearLeftWide = 0;
            this.mRearRightWide = 0;
            this.mRearLeftMidWide = 0;
            this.mRearRightMidWide = 0;
            return;
        }
        this.mFrontLeft = 8;
        this.mFrontRight = 8;
        this.mFrontMidLeft = 8;
        this.mFrontMidRight = 8;
        this.mFrontLeftWide = 8;
        this.mFrontRightWide = 8;
        this.mRearLeft = 8;
        this.mRearRight = 8;
        this.mRearMidLeft = 8;
        this.mRearMidRight = 8;
        this.mRearLeftWide = 8;
        this.mRearRightWide = 8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void update() {
        if (getParkRadarFlag() == 1) {
            hideParkRadarFloat();
            return;
        }
        Log.i(TAG, "RadarView Update");
        RadarView radarView = this.mRadarview;
        if (radarView != null) {
            if (this.mChangFirst) {
                radarView.setTYPE(this.mChangLayout);
                this.mChangFirst = false;
            }
            if (RadarView.getIsRardar_16()) {
                byte[] data = {(byte) this.mFrontLeftMidWide, (byte) this.mFrontLeftWide, (byte) this.mFrontLeft, (byte) this.mFrontRight, (byte) this.mFrontRightWide, (byte) this.mFrontRightMidWide, (byte) this.mFrontMidLeft, (byte) this.mFrontMidRight, (byte) this.mRearRightWide, (byte) this.mRearRightMidWide, (byte) this.mRearRight, (byte) this.mRearLeft, (byte) this.mRearLeftWide, (byte) this.mRearLeftMidWide, (byte) this.mRearMidLeft, (byte) this.mRearMidRight};
                this.mRadarview.setRadarData_16(data);
            } else {
                byte[] data2 = {(byte) this.mFrontLeftWide, (byte) this.mFrontLeft, (byte) this.mFrontMidLeft, (byte) this.mFrontMidRight, (byte) this.mFrontRight, (byte) this.mFrontRightWide, (byte) this.mRearLeftWide, (byte) this.mRearLeft, (byte) this.mRearMidLeft, (byte) this.mRearMidRight, (byte) this.mRearRight, (byte) this.mRearRightWide};
                this.mRadarview.setRadarData(data2);
            }
        }
    }

    private int getStatusBarHeight() throws IllegalAccessException, NoSuchFieldException, InstantiationException, ClassNotFoundException {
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

    public void refreshUpdata() {
        this.myHandler.sendEmptyMessage(1);
    }

    public void hide() {
        this.myHandler.sendEmptyMessage(2);
    }

    public void show() {
        this.myHandler.sendEmptyMessage(3);
    }
}
