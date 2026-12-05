package com.hcn.common.utils;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.hcn.skin.support.utils.SkinListUtils;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public class HMessageUtils implements Handler.Callback {
    private static final String TAG = "UiMessageUtils";
    private final List<HMessageCallback> mDefensiveCopyList;
    private final Handler mHandler;
    private final SparseArray<List<HMessageCallback>> mListenersSpecific;
    private final List<HMessageCallback> mListenersUniversal;
    private final UiMessage mMessage;
    private final String mName;
    private static final boolean DEBUG = HUtilsEx.isAppDebug();
    private static final ConcurrentHashMap<String, HMessageUtils> sPool = new ConcurrentHashMap<>();

    public interface HMessageCallback {
        void handleMessage(UiMessage uiMessage);
    }

    public static HMessageUtils getInstance() {
        return LazyHolder.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private HMessageUtils(String str) {
        this.mHandler = new Handler(Looper.getMainLooper(), this);
        this.mMessage = new UiMessage(null);
        this.mListenersSpecific = new SparseArray<>();
        this.mListenersUniversal = new ArrayList();
        this.mDefensiveCopyList = new ArrayList();
        if (TextUtils.isEmpty(str)) {
            throw new InvalidParameterException("HMessageUtils must have a name!");
        }
        this.mName = str;
    }

    public String name() {
        return this.mName;
    }

    public static final class Builder {
        String name = null;
        boolean supportGlobalUsage = false;

        public Builder setName(String name) {
            this.name = name;
            return this;
        }

        public Builder setSupportGlobalUsage(boolean support) {
            this.supportGlobalUsage = support;
            return this;
        }

        public HMessageUtils build() {
            if (TextUtils.isEmpty(this.name)) {
                throw new InvalidParameterException("HMessageUtils must have a name!");
            }
            HMessageUtils obj = (HMessageUtils) HMessageUtils.sPool.get(this.name);
            if (obj == null) {
                obj = new HMessageUtils(this.name);
                if (this.supportGlobalUsage) {
                    HMessageUtils.sPool.put(obj.name(), obj);
                }
            }
            return obj;
        }
    }

    public void release() {
        sPool.remove(this.mName);
    }

    public final void send(int id) {
        this.mHandler.sendEmptyMessage(id);
    }

    public final void sendUnique(int id) {
        this.mHandler.removeMessages(id);
        this.mHandler.sendEmptyMessage(id);
    }

    public final void send(int id, long delayMillis) {
        this.mHandler.sendEmptyMessageDelayed(id, delayMillis);
    }

    public final void sendUnique(int id, long delayMillis) {
        this.mHandler.removeMessages(id);
        this.mHandler.sendEmptyMessageDelayed(id, delayMillis);
    }

    public final void send(int id, Object obj) {
        Handler handler = this.mHandler;
        handler.sendMessage(handler.obtainMessage(id, obj));
    }

    public final void sendUnique(int id, Object obj) {
        this.mHandler.removeMessages(id);
        Handler handler = this.mHandler;
        handler.sendMessage(handler.obtainMessage(id, obj));
    }

    public final void send(int id, Object obj, long delayMillis) {
        Handler handler = this.mHandler;
        handler.sendMessageDelayed(handler.obtainMessage(id, obj), delayMillis);
    }

    public final void sendUnique(int id, Object obj, long delayMillis) {
        this.mHandler.removeMessages(id);
        Handler handler = this.mHandler;
        handler.sendMessageDelayed(handler.obtainMessage(id, obj), delayMillis);
    }

    public final void remove(int id) {
        this.mHandler.removeMessages(id);
    }

    public final void clearMessageQueue() {
        this.mHandler.removeCallbacksAndMessages(null);
    }

    public void addListener(int id, HMessageCallback listener) {
        synchronized (this.mListenersSpecific) {
            List<HMessageCallback> idListeners = this.mListenersSpecific.get(id);
            if (idListeners == null) {
                idListeners = new ArrayList();
                this.mListenersSpecific.put(id, idListeners);
            }
            if (!idListeners.contains(listener)) {
                idListeners.add(listener);
            }
        }
    }

    public void addListener(HMessageCallback listener) {
        synchronized (this.mListenersUniversal) {
            if (!this.mListenersUniversal.contains(listener)) {
                this.mListenersUniversal.add(listener);
            } else if (DEBUG) {
                Log.w(TAG, "Listener is already added. " + listener.toString());
            }
        }
    }

    public void removeListener(HMessageCallback listener) {
        synchronized (this.mListenersUniversal) {
            if (DEBUG && !this.mListenersUniversal.contains(listener)) {
                Log.w(TAG, "Trying to remove a listener that is not registered. " + listener.toString());
            }
            this.mListenersUniversal.remove(listener);
        }
    }

    public void removeListeners(int id) {
        List<HMessageCallback> callbacks;
        if (DEBUG && ((callbacks = this.mListenersSpecific.get(id)) == null || callbacks.size() == 0)) {
            Log.w(TAG, "Trying to remove specific listeners that are not registered. ID " + id);
        }
        synchronized (this.mListenersSpecific) {
            this.mListenersSpecific.delete(id);
        }
    }

    public void removeListener(int id, HMessageCallback listener) {
        synchronized (this.mListenersSpecific) {
            List<HMessageCallback> callbacks = this.mListenersSpecific.get(id);
            if (callbacks != null && !callbacks.isEmpty()) {
                if (DEBUG && !callbacks.contains(listener)) {
                    Log.w(TAG, "Trying to remove specific listener that is not registered. ID " + id + ", " + listener);
                    return;
                }
                callbacks.remove(listener);
            } else if (DEBUG) {
                Log.w(TAG, "Trying to remove specific listener that is not registered. ID " + id + ", " + listener);
            }
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message msg) {
        this.mMessage.setMessage(msg);
        if (DEBUG) {
            logMessageHandling(this.mMessage);
        }
        synchronized (this.mListenersSpecific) {
            List<HMessageCallback> idListeners = this.mListenersSpecific.get(msg.what);
            if (idListeners != null) {
                if (idListeners.size() == 0) {
                    this.mListenersSpecific.remove(msg.what);
                } else {
                    this.mDefensiveCopyList.addAll(idListeners);
                    for (HMessageCallback callback : this.mDefensiveCopyList) {
                        callback.handleMessage(this.mMessage);
                    }
                    this.mDefensiveCopyList.clear();
                }
            }
        }
        synchronized (this.mListenersUniversal) {
            if (this.mListenersUniversal.size() > 0) {
                this.mDefensiveCopyList.addAll(this.mListenersUniversal);
                for (HMessageCallback callback2 : this.mDefensiveCopyList) {
                    callback2.handleMessage(this.mMessage);
                }
                this.mDefensiveCopyList.clear();
            }
        }
        this.mMessage.setMessage(null);
        return true;
    }

    private void logMessageHandling(UiMessage msg) {
        List<HMessageCallback> idListeners = this.mListenersSpecific.get(msg.getId());
        boolean specificEmpty = idListeners == null || idListeners.isEmpty();
        if (specificEmpty && this.mListenersUniversal.size() == 0) {
            Log.w(TAG, "Delivering FAILED for message ID " + msg.getId() + ". No listeners. " + msg.toString());
            return;
        }
        StringBuilder stringBuilder = new StringBuilder();
        stringBuilder.append("Delivering message ID ");
        stringBuilder.append(msg.getId());
        stringBuilder.append(", Specific listeners: ");
        if (idListeners == null || idListeners.size() == 0) {
            stringBuilder.append(0);
        } else {
            stringBuilder.append(idListeners.size());
            stringBuilder.append(" [");
            for (int i = 0; i < idListeners.size(); i++) {
                stringBuilder.append(idListeners.get(i).getClass().getSimpleName());
                if (i < idListeners.size() - 1) {
                    stringBuilder.append(SkinListUtils.DEFAULT_JOIN_SEPARATOR);
                }
            }
            stringBuilder.append("]");
        }
        stringBuilder.append(", Universal listeners: ");
        synchronized (this.mListenersUniversal) {
            if (this.mListenersUniversal.size() == 0) {
                stringBuilder.append(0);
            } else {
                stringBuilder.append(this.mListenersUniversal.size());
                stringBuilder.append(" [");
                for (int i2 = 0; i2 < this.mListenersUniversal.size(); i2++) {
                    stringBuilder.append(this.mListenersUniversal.get(i2).getClass().getSimpleName());
                    if (i2 < this.mListenersUniversal.size() - 1) {
                        stringBuilder.append(SkinListUtils.DEFAULT_JOIN_SEPARATOR);
                    }
                }
                stringBuilder.append("], Message: ");
            }
        }
        stringBuilder.append(msg.toString());
        Log.v(TAG, stringBuilder.toString());
    }

    public static final class UiMessage {
        private Message mMessage;

        private UiMessage(Message message) {
            this.mMessage = message;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMessage(Message message) {
            this.mMessage = message;
        }

        public int getId() {
            return this.mMessage.what;
        }

        public Object getObject() {
            return this.mMessage.obj;
        }

        public String toString() {
            return "{ id=" + getId() + ", obj=" + getObject() + " }";
        }
    }

    private static final class LazyHolder {
        private static final HMessageUtils INSTANCE;

        private LazyHolder() {
        }

        static {
            HMessageUtils hMessageUtils = new HMessageUtils("LazyHolder");
            INSTANCE = hMessageUtils;
            HMessageUtils.sPool.put(hMessageUtils.name(), hMessageUtils);
        }
    }
}
