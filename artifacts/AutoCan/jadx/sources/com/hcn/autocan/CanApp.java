package com.hcn.autocan;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.res.Configuration;
import android.database.ContentObserver;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Handler;
import android.provider.Settings;
import android.text.TextPaint;
import android.view.WindowManager;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.autocan.View.CanFloatWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.service.CanService;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.CrashHandler;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SkinUtils;
import com.hcn.util.Util;
import java.io.File;

/* loaded from: classes6.dex */
public class CanApp extends Application {
    public static final String TAG = "CanApp";
    public static final int stat_onDestroy = 6;
    public static final int stat_onPause = 4;
    public static final int stat_onResume = 3;
    public static final int stat_onStop = 5;
    public static final int stat_oncreat = 1;
    public static final int stat_onstart = 2;
    private static CanApp gInst = null;
    public static boolean air_show = true;
    public static boolean log_flag = false;
    public static int mCanModel = 0;
    public static int mCurActivityStat = 6;
    private SharedPreferencesUtil gSharedPreference = null;
    private CanFloatWindow gFloatWindow = null;
    private CanActivity mActivity = null;
    private CanService mCanService = null;
    private CanAirWindow mCanAirWindow = null;
    private int CarCompany = 0;
    private ContentObserver mContentObserver = null;
    private ContentObserver mScreenObserver = null;
    public Drawable mDrawableBack = null;
    AudioManager mAudioManager = null;
    WindowManager mWindowManager = null;
    private RelativeLayout mSosView = null;
    private TextView tvSOS = null;
    private TextView tvSOSInfo = null;
    private TextView tvSOSTest = null;
    private WindowManager.LayoutParams mSoslayoutParams = null;
    private boolean isAddSOSView = false;
    private boolean isSOSTest = false;
    Handler logHandler = null;

    public void setCanService(CanService service) {
        this.mCanService = service;
    }

    public CanService getCanService() {
        return this.mCanService;
    }

    public static CanApp GetInstance() {
        return gInst;
    }

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        SkinUtils.initNew(this);
        logInit();
        gInst = this;
        CrashHandler.getInstance().init(this);
        this.gSharedPreference = new SharedPreferencesUtil(getApplicationContext());
        this.gFloatWindow = new CanFloatWindow();
        String value = Settings.System.getString(getContentResolver(), "hcnhw/can_type_settings");
        if (value == null) {
            this.CarCompany = 0;
        } else {
            String[] array = value.split(":");
            this.CarCompany = Integer.valueOf(array[0]).intValue();
        }
        mCanModel = Settings.System.getInt(getContentResolver(), "hcnhw/car_model_settings", 0);
        this.mContentObserver = new ContentObserver(new Handler()) { // from class: com.hcn.autocan.CanApp.1
            @Override // android.database.ContentObserver
            public void onChange(boolean selfChange, Uri uri) {
                super.onChange(selfChange, uri);
                LogUtils.dTag(CanApp.TAG, "selfChange=" + selfChange + "uri=" + uri);
                String value2 = Settings.System.getString(CanApp.this.getContentResolver(), "hcnhw/can_type_settings");
                if (value2 == null) {
                    CanApp.this.CarCompany = 0;
                } else {
                    String[] array2 = value2.split(":");
                    CanApp.this.CarCompany = Integer.valueOf(array2[0]).intValue();
                }
                CanApp.mCanModel = Settings.System.getInt(CanApp.this.getContentResolver(), "hcnhw/car_model_settings", 0);
            }
        };
        getContentResolver().registerContentObserver(Settings.System.getUriFor("hcnhw/can_type_settings"), true, this.mContentObserver);
        getContentResolver().registerContentObserver(Settings.System.getUriFor("hcnhw/car_model_settings"), true, this.mContentObserver);
        this.mScreenObserver = new ContentObserver(new Handler()) { // from class: com.hcn.autocan.CanApp.2
            @Override // android.database.ContentObserver
            public void onChange(boolean selfChange, Uri uri) {
                super.onChange(selfChange, uri);
                System.exit(0);
            }
        };
        getContentResolver().registerContentObserver(Settings.System.getUriFor("user_rotation"), true, this.mScreenObserver);
        Intent intent = new Intent(this, (Class<?>) CanService.class);
        Util.startServiceDependOnSDK(intent);
    }

    private void logInit() {
        LogUtils.getConfig().setLogSwitch(BuildConfig.DEBUG).setConsoleSwitch(BuildConfig.DEBUG).setGlobalTag(TAG).setLogHeadSwitch(true).setBorderSwitch(false).setLog2FileSwitch(true ^ BuildConfig.DEBUG).setDir(getExternalFilesDir(null)).setFileFilter(2).setSaveDays(7).addFileExtraHead("Version", BuildConfig.VERSION_NAME);
    }

    @Override // android.app.Application
    public void onTerminate() {
        super.onTerminate();
        LogUtils.dTag(TAG, "onTerminate");
        getContentResolver().unregisterContentObserver(this.mContentObserver);
        getContentResolver().unregisterContentObserver(this.mScreenObserver);
    }

    public SharedPreferencesUtil GetSharedPreference() {
        return this.gSharedPreference;
    }

    public void setAirWindow(CanAirWindow airWindow) {
        this.mCanAirWindow = airWindow;
    }

    public CanAirWindow getAirWindow() {
        return this.mCanAirWindow;
    }

    public void setActivity(Activity activity) {
        this.mActivity = (CanActivity) activity;
    }

    public Activity getActivity() {
        return this.mActivity;
    }

    public CanFloatWindow GetCanFloatWindow() {
        return this.gFloatWindow;
    }

    public static int getCanBusType() {
        return mCanModel;
    }

    public static void setCanModel(int mCanModel2) {
        mCanModel = mCanModel2;
    }

    public void setCarCompany(int carCompany) {
        this.CarCompany = carCompany;
    }

    public int getCarCompany() {
        return this.CarCompany;
    }

    private int haveCAN() {
        return mCanModel;
    }

    public void setHanlder(Handler logHandler) {
        this.logHandler = logHandler;
    }

    public Handler getLogHandler() {
        return this.logHandler;
    }

    public void initSosTipLayout() {
        if (this.mWindowManager == null) {
            this.mWindowManager = (WindowManager) getApplicationContext().getSystemService("window");
            this.mAudioManager = (AudioManager) getSystemService("audio");
        }
        if (this.mSoslayoutParams == null) {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(2002);
            this.mSoslayoutParams = layoutParams;
            layoutParams.flags = 131368;
        }
        if (this.mSosView == null) {
            RelativeLayout relativeLayout = new RelativeLayout(this);
            this.mSosView = relativeLayout;
            relativeLayout.setBackgroundResource(R.drawable.sos_bg);
            TextView textView = new TextView(this);
            this.tvSOS = textView;
            textView.setGravity(17);
            this.tvSOS.setTextSize(100.0f);
            this.tvSOS.setText("SOS");
            this.tvSOS.setTextColor(SupportMenu.CATEGORY_MASK);
            TextPaint paint = this.tvSOS.getPaint();
            paint.setFakeBoldText(true);
            RelativeLayout.LayoutParams textSOSParam = new RelativeLayout.LayoutParams(-1, -2);
            textSOSParam.addRule(12);
            textSOSParam.bottomMargin = 90;
            this.mSosView.addView(this.tvSOS, textSOSParam);
            RelativeLayout.LayoutParams textInfoParam = new RelativeLayout.LayoutParams(-1, -2);
            textInfoParam.addRule(12);
            textInfoParam.bottomMargin = 20;
            TextView textView2 = new TextView(this);
            this.tvSOSInfo = textView2;
            textView2.setGravity(17);
            this.tvSOSInfo.setTextSize(40.0f);
            this.tvSOSInfo.setText("Звонок в экстренную службу...");
            this.mSosView.addView(this.tvSOSInfo, textInfoParam);
            RelativeLayout.LayoutParams textSOSTestParam = new RelativeLayout.LayoutParams(-1, -2);
            textSOSTestParam.addRule(12);
            textSOSTestParam.bottomMargin = 90;
            TextView textView3 = new TextView(this);
            this.tvSOSTest = textView3;
            TextPaint paint2 = textView3.getPaint();
            paint2.setFakeBoldText(true);
            this.tvSOSTest.setGravity(17);
            this.tvSOSTest.setTextSize(100.0f);
            this.tvSOSTest.setText("SOS TEST");
            this.mSosView.addView(this.tvSOSTest, textSOSTestParam);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:21:0x007d
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public void showSosTelMute(int r6) {
        /*
            r5 = this;
            r0 = 1
            java.lang.Object[] r1 = new java.lang.Object[r0]
            java.lang.String r2 = "showSosTelMute"
            r3 = 0
            r1[r3] = r2
            java.lang.String r2 = "CanApp"
            com.hcn.common.misc.LogUtils.vTag(r2, r1)
            java.lang.String r1 = "persist.sys.customer"
            java.lang.String r2 = ""
            java.lang.String r1 = com.hcn.util.Util.getProp(r1, r2)
            java.lang.String r2 = "AUDIOSISTEMI"
            boolean r1 = r2.equalsIgnoreCase(r1)
            if (r1 != 0) goto L1e
            return
        L1e:
            android.view.WindowManager r1 = r5.mWindowManager
            if (r1 != 0) goto L25
            r5.initSosTipLayout()
        L25:
            android.view.WindowManager r1 = r5.mWindowManager
            if (r1 == 0) goto L7e
            android.media.AudioManager r1 = r5.mAudioManager
            r2 = 3
            r4 = -100
            r1.adjustStreamVolume(r2, r4, r3)
            android.media.AudioManager r1 = r5.mAudioManager
            r2 = 2
            r1.adjustStreamVolume(r2, r4, r3)
            android.media.AudioManager r1 = r5.mAudioManager
            r1.adjustStreamVolume(r0, r4, r3)
            android.media.AudioManager r1 = r5.mAudioManager
            r1.adjustStreamVolume(r3, r4, r3)
            r1 = 4
            if (r6 != r2) goto L54
            android.widget.TextView r2 = r5.tvSOS
            r2.setVisibility(r1)
            android.widget.TextView r2 = r5.tvSOSInfo
            r2.setVisibility(r1)
            android.widget.TextView r1 = r5.tvSOSTest
            r1.setVisibility(r3)
            goto L63
        L54:
            android.widget.TextView r2 = r5.tvSOS
            r2.setVisibility(r3)
            android.widget.TextView r2 = r5.tvSOSInfo
            r2.setVisibility(r3)
            android.widget.TextView r2 = r5.tvSOSTest
            r2.setVisibility(r1)
        L63:
            boolean r1 = r5.isAddSOSView     // Catch: java.lang.IllegalStateException -> L7d
            if (r1 != 0) goto L73
            android.view.WindowManager r1 = r5.mWindowManager     // Catch: java.lang.IllegalStateException -> L7d
            android.widget.RelativeLayout r2 = r5.mSosView     // Catch: java.lang.IllegalStateException -> L7d
            android.view.WindowManager$LayoutParams r3 = r5.mSoslayoutParams     // Catch: java.lang.IllegalStateException -> L7d
            r1.addView(r2, r3)     // Catch: java.lang.IllegalStateException -> L7d
            r5.isAddSOSView = r0     // Catch: java.lang.IllegalStateException -> L7d
            goto L7c
        L73:
            android.view.WindowManager r0 = r5.mWindowManager     // Catch: java.lang.IllegalStateException -> L7d
            android.widget.RelativeLayout r1 = r5.mSosView     // Catch: java.lang.IllegalStateException -> L7d
            android.view.WindowManager$LayoutParams r2 = r5.mSoslayoutParams     // Catch: java.lang.IllegalStateException -> L7d
            r0.updateViewLayout(r1, r2)     // Catch: java.lang.IllegalStateException -> L7d
        L7c:
            goto L7e
        L7d:
            r0 = move-exception
        L7e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.CanApp.showSosTelMute(int):void");
    }

    public void hideSosTelMute() {
        LogUtils.vTag(TAG, "hideSosTelMute");
        if ("AUDIOSISTEMI".equalsIgnoreCase(Util.getProp("persist.sys.customer", "")) && this.mWindowManager != null) {
            this.mAudioManager.adjustStreamVolume(3, 100, 0);
            this.mAudioManager.adjustStreamVolume(2, 100, 0);
            this.mAudioManager.adjustStreamVolume(1, 100, 0);
            this.mAudioManager.adjustStreamVolume(0, 100, 0);
            try {
                if (this.isAddSOSView) {
                    RelativeLayout relativeLayout = this.mSosView;
                    if (relativeLayout != null) {
                        this.mWindowManager.removeView(relativeLayout);
                    }
                    this.isAddSOSView = false;
                }
            } catch (IllegalStateException e) {
                e.printStackTrace();
            }
        }
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration newConfig) {
        super.onConfigurationChanged(newConfig);
        File f = new File("dev/motor");
        Boolean rotate_screen = Boolean.valueOf(f.exists());
        LogUtils.iTag(TAG, "rotate_screen " + rotate_screen);
        if (!rotate_screen.booleanValue()) {
            return;
        }
        int orientation = newConfig.orientation;
        if (orientation == 1) {
            LogUtils.iTag(TAG, "ORIENTATION_PORTRAIT");
            Util.resetCan(this);
        } else if (orientation == 2) {
            LogUtils.iTag(TAG, "ORIENTATION_LANDSCAPE");
            Util.resetCan(this);
        }
    }
}
