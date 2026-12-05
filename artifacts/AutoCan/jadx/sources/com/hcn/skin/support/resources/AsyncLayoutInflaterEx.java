package com.hcn.skin.support.resources;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.util.Pools;
import com.hcn.common.misc.LogUtils;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public class AsyncLayoutInflaterEx {
    private static final String TAG = AsyncLayoutInflaterEx.class.getSimpleName();
    private final Dispatcher mDispatcher;
    private final Handler mHandler;
    private final LayoutInflater mInflater;
    private final Pools.SynchronizedPool<InflateRequest> mRequestPool = new Pools.SynchronizedPool<>(10);
    private Handler.Callback mHandlerCallback = new Handler.Callback() { // from class: com.hcn.skin.support.resources.AsyncLayoutInflaterEx.1
        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message msg) {
            InflateRequest request = (InflateRequest) msg.obj;
            if (request.view == null) {
                request.view = AsyncLayoutInflaterEx.this.mInflater.inflate(request.resId, request.parent, false);
            }
            request.callback.onInflateFinished(request.view, request.resId, request.parent);
            AsyncLayoutInflaterEx.this.releaseRequest(request);
            return true;
        }
    };

    public interface OnInflateFinishedListener {
        void onInflateFinished(View view, int i, ViewGroup viewGroup);
    }

    public AsyncLayoutInflaterEx(Context context, LayoutInflater.Factory2 factory2) {
        BasicInflater basicInflater = new BasicInflater(context);
        this.mInflater = basicInflater;
        basicInflater.setFactory2(factory2);
        this.mHandler = new Handler(this.mHandlerCallback);
        this.mDispatcher = new Dispatcher();
    }

    public void inflate(int resId, ViewGroup parent, OnInflateFinishedListener callback) {
        if (callback == null) {
            throw new NullPointerException("callback may not be null!");
        }
        InflateRequest request = obtainRequest();
        request.inflater = this;
        request.resId = resId;
        request.parent = parent;
        request.callback = callback;
        this.mDispatcher.enqueue(request);
    }

    private static class Dispatcher {
        private static final int CORE_POOL_SIZE;
        private static final int CPU_COUNT;
        private static final int KEEP_ALIVE_SECONDS = 30;
        private static final int MAXIMUM_POOL_SIZE;
        public static final ThreadPoolExecutor THREAD_POOL_EXECUTOR;
        private static final BlockingQueue<Runnable> sPoolWorkQueue;
        private static final ThreadFactory sThreadFactory;

        private Dispatcher() {
        }

        static {
            int availableProcessors = Runtime.getRuntime().availableProcessors();
            CPU_COUNT = availableProcessors;
            int max = Math.max(2, Math.min(availableProcessors - 1, 4));
            CORE_POOL_SIZE = max;
            int i = (availableProcessors * 2) + 1;
            MAXIMUM_POOL_SIZE = i;
            ThreadFactory threadFactory = new ThreadFactory() { // from class: com.hcn.skin.support.resources.AsyncLayoutInflaterEx.Dispatcher.1
                private final AtomicInteger mCount = new AtomicInteger(1);

                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(Runnable r) {
                    return new Thread(r, "AsyncLayoutInflateEx #" + this.mCount.getAndIncrement());
                }
            };
            sThreadFactory = threadFactory;
            LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
            sPoolWorkQueue = linkedBlockingQueue;
            LogUtils.iTag(AsyncLayoutInflaterEx.TAG, "ThreadPool init: CPU=" + availableProcessors + " CORE=" + max + " MAX=" + i);
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(max, i, 30L, TimeUnit.SECONDS, linkedBlockingQueue, threadFactory);
            THREAD_POOL_EXECUTOR = threadPoolExecutor;
            threadPoolExecutor.allowCoreThreadTimeOut(true);
        }

        public void enqueue(InflateRequest request) {
            THREAD_POOL_EXECUTOR.execute(new InflateRunnable(request));
        }
    }

    private static class InflateRunnable implements Runnable {
        private boolean isRunning;
        private final InflateRequest request;

        InflateRunnable(InflateRequest request) {
            this.request = request;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.isRunning = true;
            try {
                InflateRequest inflateRequest = this.request;
                inflateRequest.view = inflateRequest.inflater.mInflater.inflate(this.request.resId, this.request.parent, false);
            } catch (RuntimeException ex) {
                LogUtils.wTag(AsyncLayoutInflaterEx.TAG, "Failed in background! Retrying on UI thread", ex);
            }
            Message.obtain(this.request.inflater.mHandler, 0, this.request).sendToTarget();
        }

        public boolean isRunning() {
            return this.isRunning;
        }
    }

    private InflateRequest obtainRequest() {
        InflateRequest obj = this.mRequestPool.acquire();
        return obj != null ? obj : new InflateRequest();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void releaseRequest(InflateRequest obj) {
        obj.callback = null;
        obj.inflater = null;
        obj.parent = null;
        obj.resId = 0;
        obj.view = null;
        this.mRequestPool.release(obj);
    }

    public void cancel() {
        this.mHandler.removeCallbacksAndMessages(null);
        this.mHandlerCallback = null;
    }

    private static class InflateRequest {
        OnInflateFinishedListener callback;
        AsyncLayoutInflaterEx inflater;
        ViewGroup parent;
        int resId;
        View view;

        private InflateRequest() {
        }
    }

    private static class BasicInflater extends LayoutInflater {
        private static final String[] sClassPrefixList = {"android.widget.", "android.webkit.", "android.app."};

        BasicInflater(Context context) {
            super(context);
        }

        @Override // android.view.LayoutInflater
        public LayoutInflater cloneInContext(Context newContext) {
            BasicInflater basicInflater = new BasicInflater(newContext);
            basicInflater.setFactory2(getFactory2());
            return basicInflater;
        }

        @Override // android.view.LayoutInflater
        protected View onCreateView(String name, AttributeSet attrs) throws ClassNotFoundException {
            View view;
            for (String prefix : sClassPrefixList) {
                try {
                    view = createView(name, prefix, attrs);
                } catch (ClassNotFoundException e) {
                }
                if (view != null) {
                    return view;
                }
            }
            return super.onCreateView(name, attrs);
        }
    }
}
