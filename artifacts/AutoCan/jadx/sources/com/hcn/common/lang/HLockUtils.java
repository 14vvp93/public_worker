package com.hcn.common.lang;

import android.text.TextUtils;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.Function;

/* loaded from: classes.dex */
public class HLockUtils {
    private static ConcurrentHashMap<String, AutoLock> sLockMap = new ConcurrentHashMap<>();

    public static AutoLock getAutoLock(final String strKey) {
        AutoLock lock;
        synchronized (strKey.intern()) {
            lock = sLockMap.computeIfAbsent(strKey, new Function() { // from class: com.hcn.common.lang.HLockUtils$$ExternalSyntheticLambda0
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return HLockUtils.lambda$getAutoLock$0(strKey, (String) obj);
                }
            }).lock();
        }
        return lock;
    }

    static /* synthetic */ AutoLock lambda$getAutoLock$0(String strKey, String key) {
        return new AutoLock(strKey);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void removeAutoLock(String strKey) {
        sLockMap.remove(strKey);
    }

    public static class AutoLock implements AutoCloseable {
        private String mLockKey;
        private final ReentrantLock mReentrantLock = new ReentrantLock();
        private int mRefNumber = 0;

        public AutoLock(String strKey) {
            this.mLockKey = "";
            if (!TextUtils.isEmpty(strKey)) {
                this.mLockKey = strKey;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public AutoLock lock() {
            this.mRefNumber++;
            this.mReentrantLock.lock();
            return this;
        }

        private AutoLock unLock() {
            ReentrantLock reentrantLock = this.mReentrantLock;
            if (reentrantLock != null && reentrantLock.isLocked()) {
                this.mReentrantLock.unlock();
                synchronized (this.mLockKey.intern()) {
                    int i = this.mRefNumber - 1;
                    this.mRefNumber = i;
                    if (i == 0) {
                        HLockUtils.removeAutoLock(this.mLockKey);
                    }
                }
            }
            return this;
        }

        @Override // java.lang.AutoCloseable
        public void close() throws Exception {
            unLock();
        }
    }
}
