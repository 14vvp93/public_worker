package android.carsource;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.SystemClock;
import android.view.ViewConfiguration;

/* loaded from: classes.dex */
public class Screenshot {
    private static final long SCREENSHOT_CHORD_DEBOUNCE_DELAY_MILLIS = 150;
    private Context mContext;
    long mPowerKeyTime;
    boolean mPowerKeyTriggered;
    long mVolumeDownKeyTime;
    boolean mVolumeDownKeyTriggered;
    private final boolean mScreenshotChordEnabled = true;
    boolean mVolumeUpKeyTriggered = false;
    boolean mVolumeDownKeyConsumedByScreenshotChord = false;
    final Object mScreenshotLock = new Object();
    ServiceConnection mScreenshotConnection = null;
    final Runnable mScreenshotTimeout = new Runnable() { // from class: android.carsource.Screenshot.1
        @Override // java.lang.Runnable
        public void run() {
            synchronized (Screenshot.this.mScreenshotLock) {
                if (Screenshot.this.mScreenshotConnection != null) {
                    Screenshot.this.mContext.unbindService(Screenshot.this.mScreenshotConnection);
                    Screenshot.this.mScreenshotConnection = null;
                }
            }
        }
    };
    private final Runnable mScreenshotChordLongPress = new Runnable() { // from class: android.carsource.Screenshot.3
        @Override // java.lang.Runnable
        public void run() {
            Screenshot.this.takeScreenshot();
        }
    };
    private final Handler mHandler = new Handler();

    Screenshot(Context context) {
        this.mContext = context;
    }

    void interceptScreenshotChord() {
        if (!this.mVolumeDownKeyTriggered || !this.mPowerKeyTriggered || this.mVolumeUpKeyTriggered || this.mVolumeDownKeyConsumedByScreenshotChord || SystemClock.uptimeMillis() > this.mVolumeDownKeyTime + SCREENSHOT_CHORD_DEBOUNCE_DELAY_MILLIS) {
            return;
        }
        this.mVolumeDownKeyConsumedByScreenshotChord = true;
        this.mHandler.postDelayed(this.mScreenshotChordLongPress, ViewConfiguration.getGlobalActionKeyTimeout());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void takeScreenshot() {
        synchronized (this.mScreenshotLock) {
            if (this.mScreenshotConnection != null) {
                return;
            }
            ComponentName componentName = new ComponentName("com.android.systemui", "com.android.systemui.screenshot.TakeScreenshotService");
            Intent intent = new Intent();
            intent.setComponent(componentName);
            ServiceConnection serviceConnection = new ServiceConnection() { // from class: android.carsource.Screenshot.2
                @Override // android.content.ServiceConnection
                public void onServiceDisconnected(ComponentName componentName2) {
                }

                @Override // android.content.ServiceConnection
                public void onServiceConnected(ComponentName componentName2, IBinder iBinder) {
                    synchronized (Screenshot.this.mScreenshotLock) {
                        if (Screenshot.this.mScreenshotConnection != this) {
                            return;
                        }
                        Messenger messenger = new Messenger(iBinder);
                        Message messageObtain = Message.obtain((Handler) null, 1);
                        messageObtain.replyTo = new Messenger(new Handler(Screenshot.this.mHandler.getLooper()) { // from class: android.carsource.Screenshot.2.1
                            @Override // android.os.Handler
                            public void handleMessage(Message message) {
                                synchronized (Screenshot.this.mScreenshotLock) {
                                    if (Screenshot.this.mScreenshotConnection == this) {
                                        Screenshot.this.mContext.unbindService(Screenshot.this.mScreenshotConnection);
                                        Screenshot.this.mScreenshotConnection = null;
                                        Screenshot.this.mHandler.removeCallbacks(Screenshot.this.mScreenshotTimeout);
                                    }
                                }
                            }
                        });
                        messageObtain.arg2 = 0;
                        messageObtain.arg1 = 0;
                        try {
                            messenger.send(messageObtain);
                        } catch (RemoteException unused) {
                        }
                    }
                }
            };
            if (this.mContext.bindService(intent, serviceConnection, 1)) {
                this.mScreenshotConnection = serviceConnection;
                this.mHandler.postDelayed(this.mScreenshotTimeout, 10000L);
            }
        }
    }
}
