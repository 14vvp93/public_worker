package com.hcn.common.lang;

import android.os.Handler;
import android.text.TextUtils;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public class HTaskRunnable<T> implements Runnable {
    private final Reference<Handler> mHandlerRef;
    private final OnCompletionListener mListener;
    private final Callable<T> mTask;
    private final long mTaskUniqueId;

    private HTaskRunnable() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public HTaskRunnable(Callable<T> task) {
        this(-1L, task, null);
    }

    public HTaskRunnable(long taskUniqueId, Callable<T> task, OnCompletionListener listener) {
        this.mTaskUniqueId = taskUniqueId;
        this.mTask = task;
        this.mHandlerRef = null;
        this.mListener = listener;
    }

    public HTaskRunnable(long taskUniqueId, Callable<T> task, Handler handler, OnCompletionListener listener) {
        this.mTaskUniqueId = taskUniqueId;
        this.mTask = task;
        this.mHandlerRef = new WeakReference(handler);
        this.mListener = listener;
    }

    public interface OnCompletionListener {
        default void onCompletion(long taskTag, Object result) {
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        OnCompletionListener onCompletionListener;
        boolean isEmpty;
        final String exception = null;
        boolean completed = false;
        try {
            try {
                final T result = this.mTask.call();
                completed = true;
                OnCompletionListener onCompletionListener2 = this.mListener;
                if (onCompletionListener2 != null) {
                    Reference<Handler> reference = this.mHandlerRef;
                    if (reference != null) {
                        Handler h0 = reference.get();
                        if (h0 != null) {
                            h0.post(new Runnable() { // from class: com.hcn.common.lang.HTaskRunnable$$ExternalSyntheticLambda0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    HTaskRunnable.this.m104lambda$run$0$comhcncommonlangHTaskRunnable(result);
                                }
                            });
                        }
                    } else {
                        onCompletionListener2.onCompletion(this.mTaskUniqueId, result);
                    }
                }
                if (onCompletionListener == null || completed) {
                    return;
                }
                if (isEmpty) {
                    return;
                }
            } catch (Exception e) {
                if (!completed) {
                    e.getMessage();
                }
                throw new RuntimeException(e);
            }
        } finally {
            if (this.mListener != null && !completed && !TextUtils.isEmpty(null)) {
                Reference<Handler> reference2 = this.mHandlerRef;
                if (reference2 == null) {
                    this.mListener.onCompletion(this.mTaskUniqueId, null);
                } else {
                    Handler h02 = reference2.get();
                    if (h02 != null) {
                        h02.post(new Runnable() { // from class: com.hcn.common.lang.HTaskRunnable$$ExternalSyntheticLambda1
                            @Override // java.lang.Runnable
                            public final void run() {
                                HTaskRunnable.this.m105lambda$run$1$comhcncommonlangHTaskRunnable(exception);
                            }
                        });
                    }
                }
            }
        }
    }

    /* renamed from: lambda$run$0$com-hcn-common-lang-HTaskRunnable, reason: not valid java name */
    public /* synthetic */ void m104lambda$run$0$comhcncommonlangHTaskRunnable(Object result) {
        this.mListener.onCompletion(this.mTaskUniqueId, result);
    }

    /* renamed from: lambda$run$1$com-hcn-common-lang-HTaskRunnable, reason: not valid java name */
    public /* synthetic */ void m105lambda$run$1$comhcncommonlangHTaskRunnable(String finalException) {
        this.mListener.onCompletion(this.mTaskUniqueId, finalException);
    }
}
