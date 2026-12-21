package com.hcn.autocan.View;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;

/* loaded from: classes5.dex */
public abstract class CanWindowBase {
    public static final int MessageHide = 2;
    public static final int MessageOthers = 5;
    public static final int MessageShow = 1;
    public static final int MessageShowWithoutTimeout = 3;
    public static final int MessageUpdata = 4;
    private static final String TAG = "Can_CanWindowBase";
    private WindowManager.LayoutParams wmParams;
    protected View mLayout = null;
    private boolean mbIsShow = false;
    protected Context mContext = null;
    boolean isCanReUpdata = false;
    Handler handler = new Handler() { // from class: com.hcn.autocan.View.CanWindowBase.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            CanWindowBase.this.beforeHandleMessage(msg);
            if (msg.what == 1) {
                CanWindowBase.this.Show(msg.arg1);
            } else if (msg.what == 2) {
                CanWindowBase.this.HideView();
            } else if (msg.what == 3) {
                CanWindowBase.this.ShowWithoutTimeout();
            } else if (msg.what == 4) {
                CanWindowBase.this.Update();
                if (CanWindowBase.this.mbIsShow && CanWindowBase.this.mLayout != null) {
                    CanApp.GetInstance().GetCanFloatWindow().UpdateView(CanWindowBase.this.mLayout, CanWindowBase.this.wmParams);
                }
            }
            super.handleMessage(msg);
        }
    };

    protected abstract void Update();

    public CanWindowBase() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.wmParams = layoutParams;
        layoutParams.type = 2002;
        this.wmParams.format = 1;
        this.wmParams.flags = 8;
        this.wmParams.gravity = 83;
        this.wmParams.width = -2;
        this.wmParams.height = -2;
    }

    protected void SetLayout(int resource) {
        SetLayout(resource, 83);
    }

    protected void SetLayout(int resource, int pos) {
        SetLayout(resource, pos, 0, 2002);
    }

    protected void SetLayout(int resource, int nPos, int nPriority, int windowType) {
        SetLayout(resource, nPos, 0, windowType, true);
    }

    protected void SetLayout(int resource, int nPos, int nPriority, int windowType, boolean enableClick) {
        Context applicationContext = CanApp.GetInstance().getApplicationContext();
        CanApp.GetInstance().getApplicationContext();
        LayoutInflater inflater = (LayoutInflater) applicationContext.getSystemService("layout_inflater");
        this.mLayout = inflater.inflate(resource, (ViewGroup) null);
        this.wmParams.gravity = nPos;
        this.wmParams.type = windowType;
        int width = View.MeasureSpec.makeMeasureSpec(0, 0);
        int height = View.MeasureSpec.makeMeasureSpec(0, 0);
        this.mLayout.measure(width, height);
        this.wmParams.width = this.mLayout.getMeasuredWidth();
        this.wmParams.height = this.mLayout.getMeasuredHeight();
        if (!enableClick) {
            this.wmParams.flags |= 16;
            this.wmParams.flags |= 32;
        }
        if (this.wmParams.type == 2010 || this.wmParams.type == 2010) {
            this.wmParams.flags = 131328;
            this.wmParams.flags |= 8;
        }
        this.mLayout.setTag(Integer.valueOf(nPriority));
    }

    protected void setLayoutWidthHigh(int width, int high) {
        this.wmParams.width = width;
        this.wmParams.height = high;
    }

    protected View GetLayout() {
        return this.mLayout;
    }

    protected void SetViewImageByID(int id, int nResID) {
        ImageView view;
        View view2 = this.mLayout;
        if (view2 != null && (view = (ImageView) view2.findViewById(id)) != null) {
            view.setImageResource(nResID);
        }
    }

    protected void SetViewTextByID(int id, String nStr) {
        TextView view;
        View view2 = this.mLayout;
        if (view2 != null && (view = (TextView) view2.findViewById(id)) != null) {
            view.setText(nStr);
        }
    }

    public void SetViewVisible(int id, boolean bVisible) {
        View view;
        View view2 = this.mLayout;
        if (view2 != null && (view = view2.findViewById(id)) != null) {
            if (bVisible) {
                view.setVisibility(0);
            } else {
                view.setVisibility(4);
            }
        }
    }

    protected void Show(int Millis) {
        ShowWithoutTimeout();
        if (Millis == 0) {
            this.handler.sendEmptyMessageDelayed(2, 3000L);
        } else {
            this.handler.sendEmptyMessageDelayed(2, Millis);
        }
    }

    protected void HideView() {
        if (!this.mbIsShow) {
            Log.i(TAG, "CanAirView already hide!");
            return;
        }
        if (this.mLayout != null) {
            CanApp.GetInstance().GetCanFloatWindow().HideView(this.mLayout);
        }
        this.mbIsShow = false;
    }

    protected void ShowWithoutTimeout() {
        Update();
        if (this.mbIsShow) {
            Log.i(TAG, "CanAirView already show!");
            if (this.mLayout != null) {
                CanApp.GetInstance().GetCanFloatWindow().UpdateView(this.mLayout, this.wmParams);
                return;
            }
            return;
        }
        if (this.mLayout != null) {
            CanApp.GetInstance().GetCanFloatWindow().ShowView(this.mLayout, this.wmParams);
        }
        this.mbIsShow = true;
    }

    public void Refresh() {
        synchronized (this) {
            if (this.handler.hasMessages(2)) {
                this.handler.removeMessages(2);
            }
            this.handler.sendEmptyMessage(1);
        }
    }

    public void Refresh(int Millis) {
        synchronized (this) {
            this.handler.removeMessages(2);
            Message msg = Message.obtain();
            msg.what = 1;
            msg.arg1 = Millis;
            this.handler.sendMessage(msg);
        }
    }

    public void Hide() {
        synchronized (this) {
            this.handler.sendEmptyMessage(2);
        }
    }

    public void RefreshWithoutTimeout() {
        synchronized (this) {
            this.isCanReUpdata = true;
            this.handler.removeMessages(1);
            this.handler.removeMessages(2);
            this.handler.sendEmptyMessage(3);
        }
    }

    public void RefreshWithoutTimeoutEx() {
        synchronized (this) {
            this.isCanReUpdata = true;
            this.handler.removeMessages(1);
            this.handler.removeMessages(2);
            this.handler.sendEmptyMessageDelayed(3, 800L);
        }
    }

    public void RefreshUpdata() {
        synchronized (this) {
            if (this.isCanReUpdata) {
                this.handler.sendEmptyMessage(4);
            }
        }
    }

    public void RefreshDelayUpdata(int times) {
        synchronized (this) {
            if (this.isCanReUpdata) {
                this.handler.sendEmptyMessageDelayed(4, times);
            }
        }
    }

    public void HideMsg() {
        synchronized (this) {
            this.isCanReUpdata = false;
            this.handler.removeMessages(4);
            this.handler.removeMessages(3);
            this.handler.removeMessages(1);
            this.handler.sendEmptyMessage(2);
        }
    }

    public boolean getShow() {
        return this.mbIsShow;
    }

    public void hcnSendEmptyMessage(Message message) {
        synchronized (this) {
            this.handler.removeMessages(message.what);
            this.handler.sendMessage(message);
        }
    }

    public void hcnSendEmptyMessage(int msgid) {
        synchronized (this) {
            this.handler.removeMessages(msgid);
            this.handler.sendEmptyMessage(msgid);
        }
    }

    public void hcnSendEmptyMessageDelayed(int msgid, int times) {
        synchronized (this) {
            this.handler.removeMessages(msgid);
            this.handler.sendEmptyMessageDelayed(msgid, times);
        }
    }

    public void beforeHandleMessage(Message msg) {
    }
}
