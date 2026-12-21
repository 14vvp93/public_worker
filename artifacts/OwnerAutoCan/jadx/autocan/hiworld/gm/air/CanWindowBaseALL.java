package com.hcn.autocan.hiworld.gm.air;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.hiworld.gm.air.CanFloatWindowAll;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.util.Util;

/* loaded from: classes14.dex */
public abstract class CanWindowBaseALL {
    private static final String TAG = MyContants.TAG + "CanWindowBase";
    private CanFloatWindowAll gFloatWindow;
    protected View mLayout = null;
    private boolean mbIsShow = false;
    public final int MessageShow = 1;
    public final int MessageHide = 2;
    public final int MessageShowWithoutTimeout = 3;
    public final int MessageHideButShowNew = 4;
    public final int MessageRadarPageRefrush = 5;
    public final int MessageUpdata = 6;
    public final int MessageOthers = 7;
    boolean isCanReUpdata = false;
    private int showTime = PathInterpolatorCompat.MAX_NUM_POINTS;
    Handler handler = new Handler() { // from class: com.hcn.autocan.hiworld.gm.air.CanWindowBaseALL.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            CanWindowBaseALL.this.beforeHandleMessage(msg);
            if (msg.what == 1) {
                try {
                    CanWindowBaseALL.this.Show();
                } catch (RemoteException e) {
                    e.printStackTrace();
                }
            } else if (msg.what == 2) {
                CanWindowBaseALL.this.Hide(true);
            } else if (msg.what == 3) {
                try {
                    CanWindowBaseALL.this.ShowWithoutTimeout();
                } catch (RemoteException e2) {
                    e2.printStackTrace();
                }
            } else if (msg.what == 4) {
                CanWindowBaseALL.this.Hide(false);
            } else if (msg.what == 5) {
                CanWindowBaseALL.this.mLayout.invalidate();
            } else if (msg.what == 6) {
                try {
                    CanWindowBaseALL.this.Update();
                } catch (RemoteException e3) {
                    e3.printStackTrace();
                }
                if (CanWindowBaseALL.this.mbIsShow && CanWindowBaseALL.this.mLayout != null) {
                    CanWindowBaseALL.this.gFloatWindow.UpdateView(CanWindowBaseALL.this.mLayout);
                }
            }
            super.handleMessage(msg);
        }
    };

    protected abstract void Update() throws RemoteException;

    public void setShowTime(int showTime) {
        this.showTime = showTime;
    }

    protected void SetLayout(int resource) {
        SetLayout(resource, 83);
        this.gFloatWindow = new CanFloatWindowAll();
    }

    protected void SetLayout(int resource, int pos) {
        SetLayout(resource, pos, 0, 2002);
    }

    protected void SetLayout(int resource, int nPos, int nPriority, int windowType) {
        Context applicationContext = CanApp.GetInstance().getApplicationContext();
        CanApp.GetInstance().getApplicationContext();
        LayoutInflater inflater = (LayoutInflater) applicationContext.getSystemService("layout_inflater");
        this.mLayout = inflater.inflate(resource, (ViewGroup) null);
        int width = View.MeasureSpec.makeMeasureSpec(0, 0);
        int height = View.MeasureSpec.makeMeasureSpec(0, 0);
        this.mLayout.measure(width, height);
        this.mLayout.getMeasuredWidth();
        this.mLayout.getMeasuredHeight();
        this.mLayout.setTag(new CanFloatWindowAll.ViewInfo(nPos, nPriority, windowType));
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

    protected void SetViewVisible(int id, boolean bVisible) {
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

    protected void SetViewVisible2(int id, boolean bVisible) {
        View view;
        View view2 = this.mLayout;
        if (view2 != null && (view = view2.findViewById(id)) != null) {
            if (bVisible) {
                view.setVisibility(0);
            } else {
                view.setVisibility(8);
            }
        }
    }

    protected void Show() throws RemoteException {
        Update();
        if (Util.isPort()) {
            return;
        }
        if (this.mbIsShow) {
            Log.i(TAG, "CanView already show!");
            View view = this.mLayout;
            if (view != null) {
                this.gFloatWindow.UpdateView(view);
            }
        } else {
            this.mbIsShow = true;
            View view2 = this.mLayout;
            if (view2 != null) {
                this.gFloatWindow.ShowView(view2);
            }
        }
        this.handler.removeMessages(2);
        this.handler.sendEmptyMessageDelayed(2, this.showTime);
    }

    protected void Hide(boolean bAfterShow) {
        if (!this.mbIsShow) {
            Log.i(TAG, "CanAirView already hide!");
            return;
        }
        this.mbIsShow = false;
        View view = this.mLayout;
        if (view != null) {
            this.gFloatWindow.HideView(view, bAfterShow);
        }
    }

    protected void ShowWithoutTimeout() throws RemoteException {
        Update();
        if (this.mbIsShow) {
            Log.i(TAG, "CanAirView already show!");
            View view = this.mLayout;
            if (view != null) {
                this.gFloatWindow.UpdateView(view);
                return;
            }
            return;
        }
        this.mbIsShow = true;
        View view2 = this.mLayout;
        if (view2 != null) {
            this.gFloatWindow.ShowView(view2);
        }
    }

    public void Refresh() {
        synchronized (this) {
            this.handler.sendEmptyMessage(1);
        }
    }

    public void Hide() {
        synchronized (this) {
            this.handler.sendEmptyMessage(2);
        }
    }

    public void RadarPageRefresh() {
        synchronized (this) {
            this.handler.sendEmptyMessage(5);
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
                this.handler.sendEmptyMessage(6);
            }
        }
    }

    public void RefreshUpdataEx() {
        synchronized (this) {
            this.handler.sendEmptyMessage(6);
        }
    }

    public void RefreshDelayUpdata(int times) {
        synchronized (this) {
            if (this.isCanReUpdata) {
                this.handler.sendEmptyMessageDelayed(6, times);
            }
        }
    }

    public void HideMsg() {
        synchronized (this) {
            this.isCanReUpdata = false;
            this.handler.removeMessages(6);
            this.handler.removeMessages(3);
            this.handler.removeMessages(5);
            this.handler.removeMessages(1);
            this.handler.sendEmptyMessage(2);
        }
    }

    public void HideMsgButShowNew() {
        synchronized (this) {
            this.handler.sendEmptyMessage(4);
        }
    }

    public boolean getShow() {
        return this.mbIsShow;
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
