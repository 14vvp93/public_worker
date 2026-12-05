package com.hcn.skin.support.app;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.LayoutInflaterCompat;
import androidx.fragment.app.FragmentActivity;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin.support.SkinCompatManager;
import com.hcn.skin.support.observe.SkinObserver;
import com.hcn.skin.support.resources.AsyncLayoutInflaterEx;
import com.hcn.skin.support.resources.SkinCompatResources;
import com.hcn.skin.support.utils.SkinLog;

/* loaded from: classes.dex */
public abstract class SkinCompatActivity extends FragmentActivity implements SkinObserver {
    private static final String TAG = "SkinCompatActivity";
    private SkinInflaterFactory mSkinInflaterFactory;
    private View mSkinContentView = null;
    private int mLayoutId = -1;
    private volatile boolean mAsyncCompleted = !supportAsyncInflater();

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        SkinCompatManager.create(getApplicationContext());
        SkinCompatManager.getInstance().addObserver(this);
        Configuration configuration = getResources().getConfiguration();
        SkinCompatManager.getInstance().updateConfig(configuration);
        if (supportSkinInflaterFactory()) {
            SkinCompatManager.getInstance().configSkinInflaterFactory(true);
            LayoutInflaterCompat.setFactory2(getLayoutInflater(), getSkinInflaterFactory());
        }
        super.onCreate(savedInstanceState);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration newConfig) {
        SkinLog.i(TAG, "onConfigurationChanged " + newConfig);
        super.onConfigurationChanged(newConfig);
    }

    private SkinInflaterFactory getSkinInflaterFactory() {
        if (this.mSkinInflaterFactory == null) {
            this.mSkinInflaterFactory = SkinInflaterFactory.create(this);
        }
        return this.mSkinInflaterFactory;
    }

    protected void onPreContentViewCreated() {
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(int layoutResId) {
        onPreContentViewCreated();
        if (supportAsyncInflater()) {
            asyncInflateContent(layoutResId);
            return;
        }
        LogUtils.vTag(TAG, "don't use async inflater view. ");
        LogUtils.vTag(TAG, "setContentView " + Integer.toHexString(layoutResId));
        this.mLayoutId = layoutResId;
        View layout = SkinCompatResources.getInstance().getLayout(this, layoutResId, SkinCompatManager.skinLayoutFactory2());
        this.mSkinContentView = layout;
        if (layout != null) {
            setContentView(layout);
        } else {
            super.setContentView(layoutResId);
        }
        onContentViewCreated(this.mSkinContentView);
    }

    private void asyncInflateContent(final int layoutResId) {
        SkinCompatResources.getInstance().skinInflaterFactorySet(SkinCompatManager.skinLayoutFactory2());
        if (SkinCompatResources.getInstance().getSkinResources() != null) {
            this.mLayoutId = layoutResId;
            int skinLayoutId = SkinCompatResources.getInstance().getSkinResId(layoutResId, "layout");
            if (skinLayoutId > 0) {
                LogUtils.vTag(TAG, "start async load skin content view. ");
                AsyncLayoutInflaterEx mAsyncInflater = new AsyncLayoutInflaterEx(SkinCompatResources.getInstance().getSkinContext(), SkinCompatManager.skinLayoutFactory2());
                mAsyncInflater.inflate(skinLayoutId, null, new AsyncLayoutInflaterEx.OnInflateFinishedListener() { // from class: com.hcn.skin.support.app.SkinCompatActivity$$ExternalSyntheticLambda1
                    @Override // com.hcn.skin.support.resources.AsyncLayoutInflaterEx.OnInflateFinishedListener
                    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
                        SkinCompatActivity.this.m160x651bc67b(layoutResId, view, i, viewGroup);
                    }
                });
                return;
            }
        }
        asyncInflateAppContent(layoutResId);
    }

    /* renamed from: lambda$asyncInflateContent$0$com-hcn-skin-support-app-SkinCompatActivity, reason: not valid java name */
    public /* synthetic */ void m160x651bc67b(int layoutResId, View view, int resId, ViewGroup parent) {
        if (view == null) {
            LogUtils.eTag(TAG, "skinContentView async inflate failed. ");
            asyncInflateAppContent(layoutResId);
            return;
        }
        LogUtils.vTag(TAG, "skinContentView async inflate success. ");
        this.mAsyncCompleted = true;
        this.mSkinContentView = view;
        setContentView(view);
        onContentViewCreated(this.mSkinContentView);
        contentViewAsyncCreated();
    }

    private void asyncInflateAppContent(int layoutResId) {
        LogUtils.vTag(TAG, "start async load app content view. ");
        AsyncLayoutInflaterEx asyncInflater = new AsyncLayoutInflaterEx(getBaseContext(), SkinCompatManager.skinLayoutFactory2());
        asyncInflater.inflate(layoutResId, null, new AsyncLayoutInflaterEx.OnInflateFinishedListener() { // from class: com.hcn.skin.support.app.SkinCompatActivity$$ExternalSyntheticLambda0
            @Override // com.hcn.skin.support.resources.AsyncLayoutInflaterEx.OnInflateFinishedListener
            public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
                SkinCompatActivity.this.m159x73ea1feb(view, i, viewGroup);
            }
        });
    }

    /* renamed from: lambda$asyncInflateAppContent$1$com-hcn-skin-support-app-SkinCompatActivity, reason: not valid java name */
    public /* synthetic */ void m159x73ea1feb(View view, int resId, ViewGroup parent) {
        LogUtils.vTag(TAG, "appContentView async inflate success. ");
        this.mAsyncCompleted = true;
        super.setContentView(view);
        onContentViewCreated(null);
        contentViewAsyncCreated();
    }

    protected void contentViewAsyncCreated() {
    }

    private boolean supportAsyncInflater() {
        return configAsyncInflater();
    }

    protected boolean configAsyncInflater() {
        return false;
    }

    protected boolean isAsyncCompleted() {
        return this.mAsyncCompleted;
    }

    protected void onContentViewCreated(View skinContentView) {
    }

    public View getSkinContentView() {
        return this.mSkinContentView;
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        SkinCompatManager.getInstance().deleteObserver(this);
    }

    public View findViewByName(String name) {
        if (this.mSkinContentView != null) {
            SkinLog.v(TAG, "skin ContentView findViewByName " + name);
            return this.mSkinContentView.findViewById(SkinCompatResources.getInstance().getSkinResId(name, "id"));
        }
        SkinLog.v(TAG, "findViewByName " + name);
        Context context = getApplicationContext();
        int targetId = context.getResources().getIdentifier(name, "id", context.getPackageName());
        if (targetId != 0) {
            int id = context.getResources().getInteger(targetId);
            SkinLog.v(TAG, " targetId " + Integer.toHexString(targetId) + " Integer " + Integer.toHexString(id));
            return findViewById(id);
        }
        return null;
    }

    @Override // com.hcn.skin.support.observe.SkinObserver
    public void onSkinChanged(Object o) {
        View contentView = SkinCompatResources.getInstance().getLayout(this, this.mLayoutId, SkinCompatManager.skinLayoutFactory2());
        boolean isSame = isSameContentView(contentView);
        SkinLog.i(TAG, "onSkinChanged isSameContentView:" + isSame);
        if (isSame) {
            getSkinInflaterFactory().applySkin();
        } else {
            recreate();
        }
    }

    public void applySkin() {
        getSkinInflaterFactory().applySkin();
    }

    protected boolean supportSkinInflaterFactory() {
        return false;
    }

    private boolean isSameContentView(View contentView) {
        View view;
        if (contentView == null || (view = this.mSkinContentView) == null) {
            return (contentView != null || this.mSkinContentView == null) && contentView == null;
        }
        return contentView.equals(view);
    }
}
