package android.carsource;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.ViewConfiguration;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class KeyButton {
    public static final int KEY_CANCELED = 6;
    public static final int KEY_LONGPRESSED = 2;
    public static final int KEY_LONGPRESSED2 = 3;
    public static final int KEY_PRESSED = 1;
    public static final int KEY_RELEASED = 5;
    public static final int KEY_REPEATING = 4;
    final int mAdc;
    final KeyButtonATTR mAttr;
    private final KeyCallback mCallback;
    private final StubHandler mHandler;
    final int mKeyCode;
    final boolean mLongpressable;
    private int mKeyState = 5;
    private AtomicBoolean mIsPressed = new AtomicBoolean(false);

    interface KeyCallback {
        void onKeyEvent(KeyButton keyButton, int i, int i2, boolean z);
    }

    static final class KeyButtonATTR {
        int KeyCode;
        int LongPressKeyCode;
        int LongPressKeyCode2;
        int LongPressTimeout;
        int LongPressTimeout2;
        int Repeat;

        KeyButtonATTR() {
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public KeyButtonATTR m0clone() {
            KeyButtonATTR keyButtonATTR = new KeyButtonATTR();
            keyButtonATTR.Repeat = this.Repeat;
            keyButtonATTR.LongPressTimeout = this.LongPressTimeout;
            keyButtonATTR.LongPressTimeout2 = this.LongPressTimeout2;
            keyButtonATTR.KeyCode = this.KeyCode;
            keyButtonATTR.LongPressKeyCode = this.LongPressKeyCode;
            keyButtonATTR.LongPressKeyCode2 = this.LongPressKeyCode2;
            return keyButtonATTR;
        }
    }

    KeyButton(KeyButtonATTR keyButtonATTR, int i, Looper looper, KeyCallback keyCallback) {
        KeyButtonATTR keyButtonATTRM0clone = keyButtonATTR.m0clone();
        this.mAttr = keyButtonATTRM0clone;
        if (keyButtonATTRM0clone.LongPressTimeout > 0 && keyButtonATTRM0clone.LongPressKeyCode <= 0) {
            keyButtonATTRM0clone.LongPressKeyCode = keyButtonATTRM0clone.KeyCode;
        }
        if (keyButtonATTRM0clone.LongPressKeyCode > 0 && keyButtonATTRM0clone.LongPressTimeout <= 0) {
            keyButtonATTRM0clone.LongPressTimeout = ViewConfiguration.getLongPressTimeout();
        }
        this.mLongpressable = keyButtonATTRM0clone.LongPressTimeout > 0;
        if (keyButtonATTRM0clone.LongPressTimeout <= 0) {
            keyButtonATTRM0clone.LongPressTimeout = ViewConfiguration.getLongPressTimeout();
            keyButtonATTRM0clone.LongPressKeyCode = keyButtonATTRM0clone.KeyCode;
        }
        this.mHandler = new StubHandler(looper);
        this.mCallback = keyCallback;
        this.mAdc = i;
        this.mKeyCode = keyButtonATTRM0clone.KeyCode;
    }

    class StubHandler extends Handler {
        private boolean hasLong;

        public StubHandler(Looper looper) {
            super(looper);
            this.hasLong = false;
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what == 1 || message.what == 2) {
                KeyButton.this.mKeyState = ((Integer) message.obj).intValue();
                removeMessages(0);
            }
            switch (KeyButton.this.mKeyState) {
                case 1:
                    this.hasLong = false;
                    KeyCallback keyCallback = KeyButton.this.mCallback;
                    KeyButton keyButton = KeyButton.this;
                    keyCallback.onKeyEvent(keyButton, keyButton.mKeyState, KeyButton.this.mAttr.KeyCode, this.hasLong);
                    if (KeyButton.this.mAttr.LongPressTimeout > 0) {
                        KeyButton.this.mKeyState = 2;
                        KeyButton.this.mHandler.sendMessageDelayed(KeyButton.this.mHandler.obtainMessage(0), KeyButton.this.mAttr.LongPressTimeout);
                        return;
                    }
                    return;
                case 2:
                    this.hasLong = true;
                    KeyCallback keyCallback2 = KeyButton.this.mCallback;
                    KeyButton keyButton2 = KeyButton.this;
                    keyCallback2.onKeyEvent(keyButton2, keyButton2.mKeyState, KeyButton.this.mAttr.LongPressKeyCode, this.hasLong);
                    if (KeyButton.this.mAttr.Repeat > 0) {
                        KeyButton.this.mKeyState = 4;
                        KeyButton.this.mHandler.sendMessageDelayed(KeyButton.this.mHandler.obtainMessage(0), KeyButton.this.mAttr.Repeat);
                        return;
                    } else {
                        if (KeyButton.this.mAttr.LongPressTimeout2 > 0) {
                            KeyButton.this.mKeyState = 3;
                            KeyButton.this.mHandler.sendMessageDelayed(KeyButton.this.mHandler.obtainMessage(0), KeyButton.this.mAttr.LongPressTimeout2);
                            return;
                        }
                        return;
                    }
                case 3:
                    KeyCallback keyCallback3 = KeyButton.this.mCallback;
                    KeyButton keyButton3 = KeyButton.this;
                    keyCallback3.onKeyEvent(keyButton3, keyButton3.mKeyState, KeyButton.this.mAttr.LongPressKeyCode2, this.hasLong);
                    return;
                case 4:
                    if (KeyButton.this.mIsPressed.get()) {
                        KeyCallback keyCallback4 = KeyButton.this.mCallback;
                        KeyButton keyButton4 = KeyButton.this;
                        keyCallback4.onKeyEvent(keyButton4, keyButton4.mKeyState, KeyButton.this.mAttr.LongPressKeyCode, this.hasLong);
                        KeyButton.this.mHandler.sendMessageDelayed(KeyButton.this.mHandler.obtainMessage(0), KeyButton.this.mAttr.Repeat);
                        return;
                    }
                    return;
                case 5:
                    KeyButton.this.mIsPressed.set(false);
                    KeyCallback keyCallback5 = KeyButton.this.mCallback;
                    KeyButton keyButton5 = KeyButton.this;
                    keyCallback5.onKeyEvent(keyButton5, keyButton5.mKeyState, KeyButton.this.mAttr.KeyCode, this.hasLong);
                    break;
                case 6:
                    break;
                default:
                    return;
            }
            KeyButton.this.mKeyState = 5;
        }
    }

    boolean isPressed() {
        return this.mIsPressed.get();
    }

    void setPressed() {
        if (this.mIsPressed.getAndSet(true)) {
            return;
        }
        StubHandler stubHandler = this.mHandler;
        stubHandler.sendMessage(stubHandler.obtainMessage(1, 1));
    }

    void setPressedTimeout(int i) {
        this.mHandler.removeMessages(2);
        if (!this.mIsPressed.getAndSet(true)) {
            StubHandler stubHandler = this.mHandler;
            stubHandler.sendMessage(stubHandler.obtainMessage(1, 1));
        }
        StubHandler stubHandler2 = this.mHandler;
        stubHandler2.sendMessageDelayed(stubHandler2.obtainMessage(2, 5), Math.max(2, i));
    }

    void Released() {
        if (this.mIsPressed.getAndSet(false)) {
            this.mHandler.removeMessages(2);
            StubHandler stubHandler = this.mHandler;
            stubHandler.sendMessageDelayed(stubHandler.obtainMessage(1, 5), 2L);
        }
    }
}
