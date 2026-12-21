package com.hcn.autocan.View;

import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import com.hcn.autocan.CanApp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes5.dex */
public class CanFloatWindow {
    public static final int Position = 0;
    public static final int Priority = 1;
    private static final String TAG = "CanFloatWindow";
    private WindowManager mWindowManager;
    private List<View> mViewList = null;
    private List<View> mCurrentShowList = null;

    public CanFloatWindow() {
        InitWindow();
    }

    private void InitWindow() {
        this.mWindowManager = (WindowManager) CanApp.GetInstance().getApplicationContext().getSystemService("window");
        this.mViewList = new ArrayList();
        this.mCurrentShowList = new ArrayList();
    }

    public void ShowView(View view, WindowManager.LayoutParams params) {
        if (view == null) {
            return;
        }
        if (!IsCanShow(view)) {
            Log.i(TAG, "ShowView return");
            return;
        }
        this.mWindowManager.addView(view, params);
        this.mCurrentShowList.add(view);
        Log.i(TAG, "ShowView Ok");
    }

    public void HideView(View view) {
        if (view == null) {
            return;
        }
        if (!IsCanHide(view)) {
            Log.i(TAG, "HideView return");
        } else {
            this.mWindowManager.removeView(view);
            this.mCurrentShowList.remove(view);
        }
    }

    public void UpdateView(View view, WindowManager.LayoutParams params) {
        if (view == null || !IsCanShow(view)) {
            return;
        }
        this.mWindowManager.updateViewLayout(view, params);
    }

    private boolean IsCanShow(View view) {
        if (!this.mViewList.contains(view)) {
            this.mViewList.add(view);
        }
        if (this.mViewList.size() > 0) {
            int nNeedShowViewPriority = ((Integer) view.getTag()).intValue();
            for (int i = 0; i < this.mViewList.size(); i++) {
                if (this.mViewList.get(i) != view) {
                    int nPriority = ((Integer) this.mViewList.get(i).getTag()).intValue();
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
}
