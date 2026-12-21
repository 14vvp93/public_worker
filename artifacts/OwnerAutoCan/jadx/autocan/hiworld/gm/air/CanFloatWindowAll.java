package com.hcn.autocan.hiworld.gm.air;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import com.hcn.autocan.CanApp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes14.dex */
public class CanFloatWindowAll {
    public static final int Position = 0;
    public static final int Priority = 1;
    private static final String TAG = "CanFloatWindow";
    private WindowManager mWindowManager;
    private WindowManager.LayoutParams wmParams;
    private List<View> mViewList = null;
    private List<View> mCurrentShowList = null;

    public static class ViewInfo {
        private int position;
        private int priority;
        private int windowType;

        public ViewInfo(int position, int priority, int nType) {
            this.position = 0;
            this.priority = 0;
            this.windowType = 2002;
            this.windowType = nType;
            this.position = position;
            this.priority = priority;
        }
    }

    public CanFloatWindowAll() {
        InitWindow();
    }

    private void InitWindow() {
        Context applicationContext = CanApp.GetInstance().getApplicationContext();
        CanApp.GetInstance().getApplicationContext();
        this.mWindowManager = (WindowManager) applicationContext.getSystemService("window");
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.wmParams = layoutParams;
        layoutParams.type = 2002;
        this.wmParams.format = 1;
        this.wmParams.flags = 8;
        this.wmParams.gravity = 83;
        this.wmParams.width = -2;
        this.wmParams.height = -2;
        this.mViewList = new ArrayList();
        this.mCurrentShowList = new ArrayList();
    }

    public void ShowView(View view) {
        if (view == null) {
            return;
        }
        if (!IsCanShow(view)) {
            Log.i(TAG, "ShowView return");
            return;
        }
        if (view.getTag() != null) {
            this.wmParams.gravity = ((ViewInfo) view.getTag()).position;
            this.wmParams.type = ((ViewInfo) view.getTag()).windowType;
        }
        this.wmParams.width = view.getMeasuredWidth();
        this.wmParams.height = view.getMeasuredHeight();
        if (this.wmParams.type == 2010) {
            this.wmParams.flags = 131072;
        }
        this.mWindowManager.addView(view, this.wmParams);
        this.mCurrentShowList.add(view);
        Log.i(TAG, "ShowView Ok");
    }

    public void HideView(View view, boolean bAfterHide) {
        if (view == null) {
            return;
        }
        if (!IsCanHide(view)) {
            Log.i(TAG, "HideView return");
            return;
        }
        this.mWindowManager.removeView(view);
        this.mCurrentShowList.remove(view);
        if (bAfterHide) {
            AfterHide();
        }
    }

    public void UpdateView(View view) {
        if (view == null || !IsCanShow(view)) {
            return;
        }
        if (view.getTag() != null) {
            this.wmParams.gravity = ((ViewInfo) view.getTag()).position;
            this.wmParams.type = ((ViewInfo) view.getTag()).windowType;
        }
        this.wmParams.width = view.getMeasuredWidth();
        this.wmParams.height = view.getMeasuredHeight();
        if (view != null) {
            view.postInvalidate();
        }
        this.mWindowManager.updateViewLayout(view, this.wmParams);
    }

    private boolean IsCanShow(View view) {
        if (!this.mViewList.contains(view)) {
            this.mViewList.add(view);
        }
        if (this.mViewList.size() > 0) {
            int nNeedShowViewPriority = ((ViewInfo) view.getTag()).priority;
            for (int i = 0; i < this.mViewList.size(); i++) {
                if (this.mViewList.get(i) != view) {
                    int nPriority = ((ViewInfo) this.mViewList.get(i).getTag()).priority;
                    if (nPriority > nNeedShowViewPriority) {
                        return false;
                    }
                }
            }
            return true;
        }
        return true;
    }

    private boolean IsCanHide(View view) {
        if (this.mViewList.contains(view)) {
            this.mViewList.remove(view);
        }
        for (int i = 0; i < this.mCurrentShowList.size(); i++) {
            if (this.mCurrentShowList.get(i) == view) {
                return true;
            }
        }
        return false;
    }

    private void AfterHide() {
        if (this.mViewList.size() != this.mCurrentShowList.size()) {
            Log.i(TAG, "AfterHide mViewList:" + this.mViewList.size() + "--mCurrentShowList:" + this.mCurrentShowList.size());
            for (int i = 0; i < this.mViewList.size(); i++) {
                boolean bCanShowView = true;
                int j = 0;
                while (true) {
                    if (j >= this.mCurrentShowList.size()) {
                        break;
                    }
                    if (this.mViewList.get(i) != this.mCurrentShowList.get(j)) {
                        j++;
                    } else {
                        bCanShowView = false;
                        break;
                    }
                }
                if (bCanShowView) {
                    if (IsCanShow(this.mViewList.get(i))) {
                        if (this.mViewList.get(i).getTag() != null) {
                            this.wmParams.gravity = ((ViewInfo) this.mViewList.get(i).getTag()).position;
                            this.wmParams.type = ((ViewInfo) this.mViewList.get(i).getTag()).windowType;
                        }
                        this.wmParams.width = this.mViewList.get(i).getMeasuredWidth();
                        this.wmParams.height = this.mViewList.get(i).getMeasuredHeight();
                        this.mWindowManager.addView(this.mViewList.get(i), this.wmParams);
                        this.mCurrentShowList.add(this.mViewList.get(i));
                        Log.i(TAG, "AfterHide Show List");
                    }
                    Log.i(TAG, "AfterHide Show List end");
                }
            }
        }
    }
}
