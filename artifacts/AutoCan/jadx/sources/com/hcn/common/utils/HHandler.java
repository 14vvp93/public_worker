package com.hcn.common.utils;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;

/* loaded from: classes.dex */
public class HHandler extends Handler {
    public HHandler(Looper looper) {
        super(looper);
    }

    public final boolean sendEmptyUniqueMessage(int what) {
        return sendEmptyUniqueMessageDelayed(what, 0L);
    }

    public final boolean sendEmptyUniqueMessageDelayed(int what, long delayMillis) {
        if (hasMessages(what)) {
            removeMessages(what);
        }
        Message msg = Message.obtain();
        msg.what = what;
        return sendMessageAtTime(msg, SystemClock.uptimeMillis() + (delayMillis >= 0 ? delayMillis : 0L));
    }

    public final boolean postUniqueDelayed(Runnable r, long delayMillis) {
        removeCallbacks(r);
        return postDelayed(r, delayMillis);
    }
}
