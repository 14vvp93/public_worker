package com.hcn.skinx_night;

import android.view.View;
import android.view.ViewGroup;
import com.hcn.common.lang.HThreadUtils;
import com.hcn.common.misc.LogUtils;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
class NightModeHelper {
    private static final String TAG = NightModeHelper.class.getSimpleName();
    private final WeakReference<IUiModeDecoration> mUIModeDecoration;
    private WeakReference<View> mViewRef;

    protected NightModeHelper(IUiModeDecoration uiModeDecoration) {
        this.mUIModeDecoration = new WeakReference<>(uiModeDecoration);
    }

    protected void init(View view) {
        this.mViewRef = new WeakReference<>(view);
        if (!NightModeManager.supportNightDecorProtocol()) {
            LogUtils.vTag(TAG, "this skin don't support");
        } else {
            initDecoration();
        }
    }

    protected void setBindView(View view) {
        WeakReference<View> weakReference = this.mViewRef;
        if (weakReference != null && weakReference.get() != null) {
            LogUtils.wTag(TAG, "view already bind, set operation ignored");
            return;
        }
        this.mViewRef = new WeakReference<>(view);
        if (!NightModeManager.supportNightDecorProtocol()) {
            LogUtils.vTag(TAG, "this skin don't support");
        } else {
            initDecoration();
        }
    }

    protected void tryOnUiModeChanged(int uiMode) {
        if (this.mViewRef == null) {
            LogUtils.wTag(TAG, "this view is null, don't changed");
            return;
        }
        int mUiMode = uiMode & 48;
        switch (mUiMode) {
            case 32:
                onNightDecoration();
                break;
            default:
                onDayDecoration();
                break;
        }
        dispatchUpdateView(mUiMode == 32);
    }

    protected void dispatchUpdateView(boolean isNight) {
        if (!NightModeManager.supportNightDecorProtocol()) {
            LogUtils.vTag(TAG, "this skin don't support");
            return;
        }
        IUiModeDecoration decoration = this.mUIModeDecoration.get();
        if (decoration != null) {
            decoration.onUpdateUiModeView(isNight);
        } else {
            LogUtils.wTag(TAG, "IUiModeDecoration is null");
        }
    }

    protected void updateDecorationForView(View view, boolean isNightMode) {
        LogUtils.vTag(TAG, "updateDecorationForView " + isNightMode);
        updateDecoration(view, isNightMode);
    }

    private void initDecoration() {
        if (NightX.isNightMode()) {
            onNightDecoration();
        } else {
            onDayDecoration();
        }
    }

    private void onNightDecoration() {
        final View contentView = this.mViewRef.get();
        if (contentView == null) {
            LogUtils.wTag(TAG, "contentView is null");
        } else {
            HThreadUtils.runOnUiThread(new Runnable() { // from class: com.hcn.skinx_night.NightModeHelper$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    NightModeHelper.this.m167lambda$onNightDecoration$0$comhcnskinx_nightNightModeHelper(contentView);
                }
            });
        }
    }

    /* renamed from: lambda$onNightDecoration$0$com-hcn-skinx_night-NightModeHelper, reason: not valid java name */
    public /* synthetic */ void m167lambda$onNightDecoration$0$comhcnskinx_nightNightModeHelper(View contentView) {
        updateDecoration(contentView, true);
    }

    private void onDayDecoration() {
        final View contentView = this.mViewRef.get();
        if (contentView == null) {
            LogUtils.wTag(TAG, "contentView is null");
        } else {
            HThreadUtils.runOnUiThread(new Runnable() { // from class: com.hcn.skinx_night.NightModeHelper$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    NightModeHelper.this.m166lambda$onDayDecoration$1$comhcnskinx_nightNightModeHelper(contentView);
                }
            });
        }
    }

    /* renamed from: lambda$onDayDecoration$1$com-hcn-skinx_night-NightModeHelper, reason: not valid java name */
    public /* synthetic */ void m166lambda$onDayDecoration$1$comhcnskinx_nightNightModeHelper(View contentView) {
        updateDecoration(contentView, false);
    }

    private void updateDecoration(View view, boolean isNightMode) {
        if (view == null) {
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup vg = (ViewGroup) view;
            for (int i = 0; i < vg.getChildCount(); i++) {
                updateDecoration(vg.getChildAt(i), isNightMode);
            }
        }
        NightAttrs nightAttrs = NightX.getViewNightAttrs(view);
        if (nightAttrs == null) {
            return;
        }
        if (isNightMode) {
            nightAttrs.resolveNightResIds();
        }
        NightSkinX.updateDecoration(view, nightAttrs, isNightMode);
    }
}
