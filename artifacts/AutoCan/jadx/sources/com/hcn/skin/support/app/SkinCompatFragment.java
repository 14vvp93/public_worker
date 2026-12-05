package com.hcn.skin.support.app;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin.support.SkinCompatManager;
import com.hcn.skin.support.observe.SkinLayoutObserver;
import com.hcn.skin.support.observe.SkinObserver;
import com.hcn.skin.support.resources.AsyncLayoutInflaterEx;
import com.hcn.skin.support.resources.SkinCompatResources;
import com.hcn.skin.support.utils.SkinLog;

/* loaded from: classes.dex */
public abstract class SkinCompatFragment extends Fragment implements SkinObserver, SkinLayoutObserver {
    private static final String TAG = "SkinCompatFragment";
    private View mSkinContentView = null;
    private int mLayoutId = -1;
    private volatile boolean mAsyncCompleted = !supportAsyncInflater();

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle savedInstanceState) {
        SkinCompatManager.create(requireActivity().getApplicationContext());
        SkinCompatManager.getInstance().addObserver(this);
        super.onCreate(savedInstanceState);
    }

    private void contentViewAsyncCreated(View view) {
        onCreateViewLocked(view, "async");
        onViewCreatedLocked(view, "async");
        if (isResumed()) {
            view.post(new Runnable() { // from class: com.hcn.skin.support.app.SkinCompatFragment$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    SkinCompatFragment.this.m163x2a5497d8();
                }
            });
        }
    }

    /* renamed from: lambda$contentViewAsyncCreated$0$com-hcn-skin-support-app-SkinCompatFragment, reason: not valid java name */
    public /* synthetic */ void m163x2a5497d8() {
        onResumeLocked("async");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        this.mLayoutId = getLayoutRes();
        if (supportAsyncInflater()) {
            FrameLayout rootContainer = new FrameLayout(requireContext());
            rootContainer.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            asyncInflateContent(rootContainer);
            return rootContainer;
        }
        LogUtils.vTag(TAG, "don't use async inflater view. ");
        Object[] objArr = new Object[1];
        objArr[0] = "onCreateView layout: " + this.mLayoutId + " id: " + getId() + " " + (getActivity() instanceof SkinObserver ? "SkinCompatActivity" : "NormalActivity");
        LogUtils.iTag(TAG, objArr);
        if (!supportResolveConstraintLayout()) {
            this.mSkinContentView = SkinCompatResources.getInstance().getLayout(requireActivity().getApplicationContext(), this.mLayoutId, SkinCompatManager.skinLayoutFactory2());
        } else {
            this.mSkinContentView = SkinCompatResources.getInstance().getLayout(requireActivity().getApplicationContext(), this.mLayoutId, SkinCompatManager.skinLayoutFactory2(), container);
        }
        View view = this.mSkinContentView;
        if (view != null) {
            onCreateViewLocked(view, "sync");
            return this.mSkinContentView;
        }
        View appContentView = inflater.inflate(this.mLayoutId, container, false);
        onCreateViewLocked(appContentView, "sync");
        return appContentView;
    }

    private void onCreateViewLocked(View view, String reason) {
        onCreateViewImpl(view, reason);
    }

    protected void onCreateViewImpl(View view, String reason) {
        LogUtils.vTag(TAG, "onCreateViewImpl is executed reason: " + reason);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle savedInstanceState) {
        LogUtils.iTag(TAG, "onCreateView " + view);
        if (!isAsyncCompleted()) {
            LogUtils.vTag(TAG, "lazy async onViewCreatedLocked. ");
        } else {
            onViewCreatedLocked(view, "sync");
        }
    }

    private void onViewCreatedLocked(View view, String reason) {
        onViewCreatedImpl(view, reason);
    }

    protected void onViewCreatedImpl(View view, String reason) {
        LogUtils.vTag(TAG, "onViewCreatedImpl is executed reason: " + reason);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        SkinLog.i(TAG, "onResume");
        super.onResume();
        if (!isAsyncCompleted()) {
            LogUtils.vTag(TAG, "lazy async onResumeLocked. ");
        } else {
            onResumeLocked("sync");
        }
    }

    private void onResumeLocked(String reason) {
        onBindViewData();
        onResumeImpl(reason);
    }

    protected void onResumeImpl(String reason) {
        LogUtils.vTag(TAG, "onResumeImpl is executed reason: " + reason);
    }

    public View findViewByName(String name) {
        if (this.mSkinContentView != null) {
            SkinLog.v(TAG, "skin ContentView findViewByName " + name);
            return this.mSkinContentView.findViewById(SkinCompatResources.getInstance().getSkinResId(name, "id"));
        }
        if (getView() != null) {
            SkinLog.v(TAG, getView() + " findViewByName " + name);
            Context context = getView().getContext();
            int targetId = context.getResources().getIdentifier(name, "id", context.getPackageName());
            if (targetId != 0) {
                int id = context.getResources().getInteger(targetId);
                SkinLog.v(TAG, " targetId " + Integer.toHexString(targetId) + " Integer " + Integer.toHexString(id));
                return getView().findViewById(id);
            }
            return null;
        }
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        SkinCompatManager.getInstance().deleteObserver(this);
    }

    @Override // com.hcn.skin.support.observe.SkinObserver
    public void onSkinChanged(Object o) {
        View contentView = SkinCompatResources.getInstance().getLayout(requireActivity().getApplicationContext(), this.mLayoutId, SkinCompatManager.skinLayoutFactory2());
        boolean isSame = isSameContentView(contentView);
        SkinLog.i(TAG, "onSkinChanged isSameContentView: " + isSame + " " + (getActivity() instanceof SkinObserver ? "SkinCompatActivity" : "NormalActivity"));
        if (!isSame) {
            requireActivity().recreate();
        }
    }

    private void asyncInflateContent(final FrameLayout container) {
        int skinLayoutId;
        if (SkinCompatResources.getInstance().getSkinResources() != null && (skinLayoutId = SkinCompatResources.getInstance().getSkinResId(this.mLayoutId, "layout")) > 0) {
            LogUtils.vTag(TAG, "start async load skin content view. ");
            AsyncLayoutInflaterEx asyncInflater = new AsyncLayoutInflaterEx(SkinCompatResources.getInstance().getContext(), SkinCompatManager.skinLayoutFactory2());
            asyncInflater.inflate(skinLayoutId, null, new AsyncLayoutInflaterEx.OnInflateFinishedListener() { // from class: com.hcn.skin.support.app.SkinCompatFragment$$ExternalSyntheticLambda1
                @Override // com.hcn.skin.support.resources.AsyncLayoutInflaterEx.OnInflateFinishedListener
                public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
                    SkinCompatFragment.this.m162x13783d(container, view, i, viewGroup);
                }
            });
            return;
        }
        asyncInflateAppContent(container);
    }

    /* renamed from: lambda$asyncInflateContent$1$com-hcn-skin-support-app-SkinCompatFragment, reason: not valid java name */
    public /* synthetic */ void m162x13783d(FrameLayout container, View view, int resId, ViewGroup parent) {
        if (view == null) {
            LogUtils.eTag(TAG, "skinContentView async inflate failed. ");
            asyncInflateAppContent(container);
            return;
        }
        LogUtils.vTag(TAG, "skinContentView async inflate success. ");
        this.mAsyncCompleted = true;
        this.mSkinContentView = view;
        container.addView(view);
        contentViewAsyncCreated(this.mSkinContentView);
    }

    private void asyncInflateAppContent(final FrameLayout container) {
        LogUtils.vTag(TAG, "start async load app content view. ");
        AsyncLayoutInflaterEx asyncInflater = new AsyncLayoutInflaterEx(requireContext(), SkinCompatManager.skinLayoutFactory2());
        asyncInflater.inflate(this.mLayoutId, null, new AsyncLayoutInflaterEx.OnInflateFinishedListener() { // from class: com.hcn.skin.support.app.SkinCompatFragment$$ExternalSyntheticLambda0
            @Override // com.hcn.skin.support.resources.AsyncLayoutInflaterEx.OnInflateFinishedListener
            public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
                SkinCompatFragment.this.m161xee1d1ad(container, view, i, viewGroup);
            }
        });
    }

    /* renamed from: lambda$asyncInflateAppContent$2$com-hcn-skin-support-app-SkinCompatFragment, reason: not valid java name */
    public /* synthetic */ void m161xee1d1ad(FrameLayout container, View view, int resId, ViewGroup parent) {
        LogUtils.vTag(TAG, "appContentView async inflate success. ");
        this.mAsyncCompleted = true;
        container.addView(view);
        contentViewAsyncCreated(view);
    }

    private boolean supportAsyncInflater() {
        return configAsyncInflater();
    }

    private boolean supportResolveConstraintLayout() {
        return configResolveConstraintLayout();
    }

    protected boolean configAsyncInflater() {
        return false;
    }

    protected boolean configResolveConstraintLayout() {
        return false;
    }

    protected final boolean isAsyncCompleted() {
        return this.mAsyncCompleted;
    }

    protected final View appSyncInflater(LayoutInflater inflater, int resource, ViewGroup root) {
        LogUtils.vTag(TAG, "appSyncInflater resource: " + resource);
        this.mAsyncCompleted = true;
        return inflater.inflate(resource, root, false);
    }

    public View getSkinContentView() {
        return this.mSkinContentView;
    }

    private boolean isSameContentView(View contentView) {
        View view;
        if (contentView == null || (view = this.mSkinContentView) == null) {
            return (contentView != null || this.mSkinContentView == null) && contentView == null;
        }
        return contentView.equals(view);
    }
}
