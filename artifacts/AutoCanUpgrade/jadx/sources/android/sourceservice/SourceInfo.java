package android.sourceservice;

import android.os.Handler;
import android.os.Message;
import android.os.RemoteException;
import android.os.ServiceManager;
import android.os.SystemProperties;
import android.sourceservice.ISourceCallback;
import android.sourceservice.ISourceService;

/* loaded from: classes.dex */
public class SourceInfo {
    private static final int EVENT_MUSIC = 1;
    private static final int EVENT_SOURCE = 2;
    private static SourceInfo sSourceInfo;
    private OnEventListener mOnEventListener;
    private final ISourceService mService;
    private final ISourceCallback mToken = new ISourceCallback.Stub() { // from class: android.sourceservice.SourceInfo.1
        @Override // android.sourceservice.ISourceCallback
        public void onMusicEvent(MusicInfo musicInfo) {
            SourceInfo.this.mHandler.obtainMessage(1, musicInfo).sendToTarget();
        }

        @Override // android.sourceservice.ISourceCallback
        public void onSourceChanged(String str) {
            SourceInfo.this.mHandler.obtainMessage(2, str).sendToTarget();
        }
    };
    private Handler mHandler = new Handler() { // from class: android.sourceservice.SourceInfo.2
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            OnEventListener onEventListener = SourceInfo.this.mOnEventListener;
            if (onEventListener != null) {
                int i = message.what;
                if (i == 1) {
                    onEventListener.onMusicEvent((MusicInfo) message.obj);
                } else {
                    if (i != 2) {
                        return;
                    }
                    onEventListener.onSourceChanged((String) message.obj);
                }
            }
        }
    };

    public interface OnEventListener {
        void onMusicEvent(MusicInfo musicInfo);

        void onSourceChanged(String str);
    }

    private SourceInfo() {
        ISourceService iSourceServiceAsInterface = ISourceService.Stub.asInterface(ServiceManager.getService("sourceinfo"));
        this.mService = iSourceServiceAsInterface;
        if (iSourceServiceAsInterface == null) {
            throw new RuntimeException("can not find sourceinfo serivce");
        }
    }

    public static SourceInfo getInstance() {
        if (sSourceInfo == null) {
            sSourceInfo = new SourceInfo();
        }
        return sSourceInfo;
    }

    public void setOnEventListener(OnEventListener onEventListener) {
        this.mOnEventListener = onEventListener;
        try {
            if (onEventListener != null) {
                this.mService.setcallback(this.mToken);
            } else {
                this.mService.removecallback(this.mToken);
            }
        } catch (RemoteException unused) {
        }
    }

    public String getSourcePackage() {
        return SystemProperties.get("sys.sourcing.package");
    }

    public MusicInfo getMusicInfo() {
        try {
            return this.mService.getMusicInfo();
        } catch (RemoteException unused) {
            return null;
        }
    }

    protected void finalize() {
        try {
            this.mService.removecallback(this.mToken);
        } catch (RemoteException unused) {
        }
        try {
            super.finalize();
        } catch (Throwable unused2) {
        }
    }
}
