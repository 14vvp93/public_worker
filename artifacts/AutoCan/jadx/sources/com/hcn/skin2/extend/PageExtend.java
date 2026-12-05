package com.hcn.skin2.extend;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.extend.base.IPageExtend;
import com.hcn.skin2.extend.base.ISkinExFragment;
import com.hcn.skinx_night.IUiModeDecoration;
import com.hcn.skinx_night.NightModeManager;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class PageExtend implements IPageExtend, IUiModeDecoration {
    private static final String TAG = PageExtend.class.getSimpleName();
    protected Reference<Context> mContextRef;
    protected final Reference<ISkinExFragment> mFragmentRef;
    protected Reference<View> mViewRef;

    protected PageExtend(ISkinExFragment fragment) {
        this.mFragmentRef = new WeakReference(fragment);
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onAttach(Context context) {
        if (this.mContextRef != null) {
            return;
        }
        this.mContextRef = new WeakReference(context);
    }

    protected final Context requireContext() {
        Context context = this.mContextRef.get();
        if (context == null) {
            throw new IllegalStateException("PageExtend is invalid!");
        }
        return context;
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onCreate(Bundle savedInstanceState) {
        NightModeManager.register(this);
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        return null;
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onViewCreated(View view, Bundle savedInstanceState) {
        this.mViewRef = new WeakReference(view);
        NightModeManager.initViewWithHelper(this, view);
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onAfterViewCreated() {
        NightModeManager.dispatchViewWithHelper(this);
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onStart() {
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onResume() {
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onPause() {
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onStop() {
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onDestroyView() {
        this.mViewRef = null;
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onDestroy() {
        NightModeManager.unregister(this);
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public String tryCallMethod(String method, Object... args) throws IllegalArgumentException {
        return null;
    }

    @Override // com.hcn.skin2.extend.base.IPageExtend
    public void onConfigurationChanged(Configuration newConfig) {
    }

    protected String onHandlePageEvent(Object... args) {
        if (Objects.isNull(args) || args.length != 3) {
            throw new IllegalArgumentException("onHandlePageEvent.");
        }
        return null;
    }

    @Override // com.hcn.skinx_night.IUiModeDecoration
    public void onUpdateUiModeView(boolean isNightMode) {
        LogUtils.vTag(TAG, isNightMode + " onUpdateUiModeView: " + getClass().getSimpleName());
    }
}
