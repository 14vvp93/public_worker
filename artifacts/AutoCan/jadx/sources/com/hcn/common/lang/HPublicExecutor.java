package com.hcn.common.lang;

import android.os.Handler;
import android.os.Looper;
import com.hcn.common.concurrent.NamedThreadFactory;
import com.hcn.common.lang.HTaskRunnable;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class HPublicExecutor {
    private static HPublicExecutor sInstance = null;
    private final ExecutorService mAsyncTaskExecutor;
    private final Handler mMainHandler;
    private int mThreadId;

    public static HPublicExecutor instance() {
        if (sInstance == null) {
            sInstance = new HPublicExecutor();
        }
        return sInstance;
    }

    private HPublicExecutor() {
        this.mThreadId = 0;
        callerValidityCheck();
        this.mMainHandler = new Handler(Looper.getMainLooper());
        TimeUnit timeUnit = TimeUnit.SECONDS;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        StringBuilder append = new StringBuilder().append("public-task#");
        int i = this.mThreadId;
        this.mThreadId = i + 1;
        this.mAsyncTaskExecutor = new ThreadPoolExecutor(0, 5, 30L, timeUnit, linkedBlockingQueue, new NamedThreadFactory(append.append(i).toString()) { // from class: com.hcn.common.lang.HPublicExecutor.1
            @Override // com.hcn.common.concurrent.NamedThreadFactory, java.util.concurrent.ThreadFactory
            public Thread newThread(Runnable r) {
                Thread thread = super.newThread(r);
                int priority = thread.getPriority();
                if (priority != 5) {
                    thread.setPriority(5);
                }
                return thread;
            }
        });
    }

    private void callerValidityCheck() {
        if (!HThreadUtils.isMainThread()) {
            throw new RuntimeException("HPublicExecutor#submitTask/Prohibit calls from non main threads!");
        }
    }

    public Future<?> submitTask(long taskUniqueId, Callable<Object> command, HTaskRunnable.OnCompletionListener listener) {
        callerValidityCheck();
        return this.mAsyncTaskExecutor.submit(new HTaskRunnable(taskUniqueId, command, this.mMainHandler, listener));
    }

    public Future<?> submitAsyncResultTask(long taskUniqueId, Callable<Object> command, HTaskRunnable.OnCompletionListener listener) {
        callerValidityCheck();
        return this.mAsyncTaskExecutor.submit(new HTaskRunnable(taskUniqueId, command, listener));
    }

    public Future<?> submitTask(RunnableEx command) {
        callerValidityCheck();
        return this.mAsyncTaskExecutor.submit(command);
    }

    public Future<?> submitTask(final long taskUniqueId, final RunnableEx command, final HTaskRunnable.OnCompletionListener listener) {
        callerValidityCheck();
        return this.mAsyncTaskExecutor.submit(new Runnable() { // from class: com.hcn.common.lang.HPublicExecutor$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                HPublicExecutor.this.m100lambda$submitTask$1$comhcncommonlangHPublicExecutor(command, listener, taskUniqueId);
            }
        });
    }

    /* renamed from: lambda$submitTask$1$com-hcn-common-lang-HPublicExecutor, reason: not valid java name */
    public /* synthetic */ void m100lambda$submitTask$1$comhcncommonlangHPublicExecutor(RunnableEx command, final HTaskRunnable.OnCompletionListener listener, final long taskUniqueId) {
        command.run();
        this.mMainHandler.post(new Runnable() { // from class: com.hcn.common.lang.HPublicExecutor$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                HPublicExecutor.lambda$submitTask$0(HTaskRunnable.OnCompletionListener.this, taskUniqueId);
            }
        });
    }

    static /* synthetic */ void lambda$submitTask$0(HTaskRunnable.OnCompletionListener listener, long taskUniqueId) {
        if (listener != null) {
            listener.onCompletion(taskUniqueId, "ok");
        }
    }
}
