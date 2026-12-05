package android.support.v4.media.session;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.util.Log;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public class MediaSessionCompatEx extends MediaSessionCompat {
    private Reference<Context> mContextRef;
    private AssetFileDescriptor mCurrentAfd;
    private MediaPlayer mZeroPlayer;

    public MediaSessionCompatEx(Context context, String tag) {
        super(context, tag);
        this.mContextRef = new WeakReference(context);
    }

    public MediaSessionCompatEx(Context context, String tag, ComponentName mbrComponent, PendingIntent mbrIntent) {
        super(context, tag, mbrComponent, mbrIntent);
        this.mContextRef = new WeakReference(context);
    }

    public MediaSessionCompatEx(Context context, String tag, ComponentName mbrComponent, PendingIntent mbrIntent, Bundle sessionInfo) {
        super(context, tag, mbrComponent, mbrIntent, sessionInfo);
        this.mContextRef = new WeakReference(context);
    }

    public void release() {
        super.release();
        stopZeroPlayer();
    }

    public boolean forcePlayZeroFileWithAssets(String assetsPath) {
        stopZeroPlayer();
        this.mZeroPlayer = new MediaPlayer();
        try {
            playAssetFile(assetsPath);
            this.mZeroPlayer.start();
            return true;
        } catch (Exception e) {
            Log.e("MediaSessionCompat", "forcePlayZeroFile failed: " + e.getMessage());
            stopZeroPlayer();
            return false;
        }
    }

    public boolean forcePlayZeroFileWithRaw(int rawResId) {
        stopZeroPlayer();
        this.mZeroPlayer = new MediaPlayer();
        try {
            playRawResource(rawResId);
            this.mZeroPlayer.start();
            return true;
        } catch (Exception e) {
            Log.e("MediaSessionCompat", "forcePlayZeroFile failed: " + e.getMessage());
            stopZeroPlayer();
            return false;
        }
    }

    public boolean forcePlayZeroFileWithPath(String filePath) {
        stopZeroPlayer();
        MediaPlayer mediaPlayer = new MediaPlayer();
        this.mZeroPlayer = mediaPlayer;
        try {
            mediaPlayer.setDataSource(filePath);
            this.mZeroPlayer.prepare();
            this.mZeroPlayer.start();
            return true;
        } catch (Exception e) {
            Log.e("MediaSessionCompat", "forcePlayZeroFile failed: " + e.getMessage());
            stopZeroPlayer();
            return false;
        }
    }

    private void playAssetFile(String assetPath) throws IOException {
        Context context = this.mContextRef.get();
        if (context == null) {
            throw new RuntimeException("Context is null, cannot access assets");
        }
        closeCurrentAfd();
        AssetFileDescriptor openFd = context.getAssets().openFd(assetPath);
        this.mCurrentAfd = openFd;
        this.mZeroPlayer.setDataSource(openFd.getFileDescriptor(), this.mCurrentAfd.getStartOffset(), this.mCurrentAfd.getLength());
        this.mZeroPlayer.prepare();
    }

    private void playRawResource(int resId) throws IOException {
        Context context = this.mContextRef.get();
        if (context == null) {
            throw new RuntimeException("Context is null, cannot access resources");
        }
        closeCurrentAfd();
        AssetFileDescriptor openRawResourceFd = context.getResources().openRawResourceFd(resId);
        this.mCurrentAfd = openRawResourceFd;
        this.mZeroPlayer.setDataSource(openRawResourceFd.getFileDescriptor(), this.mCurrentAfd.getStartOffset(), this.mCurrentAfd.getLength());
        this.mZeroPlayer.prepare();
    }

    public void stopZeroPlayer() {
        MediaPlayer mediaPlayer = this.mZeroPlayer;
        if (mediaPlayer != null) {
            if (mediaPlayer.isPlaying()) {
                this.mZeroPlayer.stop();
            }
            this.mZeroPlayer.reset();
            this.mZeroPlayer.release();
            this.mZeroPlayer = null;
        }
    }

    private void closeCurrentAfd() {
        AssetFileDescriptor assetFileDescriptor = this.mCurrentAfd;
        if (assetFileDescriptor != null) {
            try {
                assetFileDescriptor.close();
            } catch (IOException e) {
                Log.e("MediaSessionCompat", "Failed to close AssetFileDescriptor: " + e.getMessage());
            }
            this.mCurrentAfd = null;
        }
    }
}
