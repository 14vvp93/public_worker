package com.hcn.skin2.compat;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin.support.app.SkinCompatFragment;
import com.hcn.skin.support.resources.SkinCompatResources;
import com.hcn.skin2.Skin2;
import com.hcn.skin2.extend.PageExtend;
import com.hcn.skin2.extend.base.IPageExtend;
import com.hcn.skin2.extend.base.ISkinExFragment;
import com.hcn.skin2.plugin.ApkClassLoaderEx;
import com.hcn.skinx_night.IUiModeDecoration;
import com.hcn.skinx_night.NightModeManager;
import com.hcn.skinx_night.NightSkinX;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class Skin2CompatFragment extends SkinCompatFragment implements IUiModeDecoration, ISkinExFragment {
    private static final String TAG = Skin2CompatFragment.class.getSimpleName();
    private static final String TAG_PAGE_EXTEND = "ISkinExFragment";
    private ViewGroup mContainer;
    private LayoutInflater mLayoutInflater;
    protected IPageExtend mPageExtend = null;
    private Bundle mSavedInstanceState;

    protected String TAG() {
        return TAG;
    }

    public Skin2CompatFragment() {
        buildPageExtend();
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onAttach(context);
        }
    }

    @Override // com.hcn.skin.support.app.SkinCompatFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        NightModeManager.register(this);
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onCreate(savedInstanceState);
        }
    }

    @Override // com.hcn.skin.support.app.SkinCompatFragment, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        this.mLayoutInflater = inflater;
        this.mContainer = container;
        this.mSavedInstanceState = savedInstanceState;
        if (!Skin2.useSkinPackage()) {
            View appView = appSyncInflater(inflater, getLayoutRes(), container);
            onCreateViewImpl(appView, "sync");
            return appView;
        }
        return super.onCreateView(inflater, container, savedInstanceState);
    }

    @Override // com.hcn.skin.support.app.SkinCompatFragment
    protected void onCreateViewImpl(View view, String reason) {
        super.onCreateViewImpl(view, reason);
        LogUtils.vTag(TAG(), "onCreateViewImpl " + reason);
        NightModeManager.initViewWithHelper(this, view);
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onCreateView(this.mLayoutInflater, this.mContainer, this.mSavedInstanceState);
        }
    }

    @Override // com.hcn.skin.support.app.SkinCompatFragment
    protected void onViewCreatedImpl(View view, String reason) {
        super.onViewCreatedImpl(view, reason);
        LogUtils.vTag(TAG(), "onViewCreatedImpl " + reason);
        NightModeManager.dispatchViewWithHelper(this);
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onViewCreated(view, this.mSavedInstanceState);
        }
        if (this.mPageExtend != null) {
            view.post(new Runnable() { // from class: com.hcn.skin2.compat.Skin2CompatFragment$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Skin2CompatFragment.this.m165x54a8caab();
                }
            });
        }
    }

    /* renamed from: lambda$onViewCreatedImpl$0$com-hcn-skin2-compat-Skin2CompatFragment, reason: not valid java name */
    public /* synthetic */ void m165x54a8caab() {
        this.mPageExtend.onAfterViewCreated();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onStart();
        }
    }

    @Override // com.hcn.skin.support.app.SkinCompatFragment
    protected void onResumeImpl(String reason) {
        super.onResumeImpl(reason);
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onResume();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onPause();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onDestroyView();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onStop();
        }
    }

    @Override // com.hcn.skin.support.app.SkinCompatFragment, androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        NightModeManager.unregister(this);
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            iPageExtend.onDestroy();
        }
    }

    @Override // com.hcn.skinx_night.IUiModeDecoration
    public void onUpdateUiModeView(boolean isNightMode) {
        LogUtils.vTag(TAG(), isNightMode + " onUpdateUiModeView: " + getClass().getSimpleName());
    }

    @Override // com.hcn.skin2.extend.base.ISkinExFragment
    public Activity xRequireActivity() {
        return requireActivity();
    }

    @Override // com.hcn.skin2.extend.base.ISkinExFragment
    public View xFindViewByName(String name) {
        return findViewByName(name);
    }

    @Override // com.hcn.skin2.extend.base.ISkinExFragment
    public View xFindViewByActivity(String name) {
        return requireActivity().findViewById(Skin2.xId(name));
    }

    protected boolean configSupportPageExtend() {
        return false;
    }

    private void buildPageExtend() {
        StringBuilder sb;
        String str;
        if (!Skin2.useSkinPackage()) {
            LogUtils.dTag(TAG_PAGE_EXTEND, "Don't support fragment extend page. reason is no install skin page. ");
            return;
        }
        if (!configSupportPageExtend()) {
            LogUtils.dTag(TAG_PAGE_EXTEND, "Don't support fragment extend page. reason is no override configUsePageExtend method. ");
            return;
        }
        ApkClassLoaderEx classLoader = Skin2.instance().classLoader();
        String className = getClass().getSimpleName().replace("Fragment", "") + "PageExtend";
        if (!Objects.isNull(classLoader)) {
            String pageExtendClassName = Skin2.currentSkinPackageName() + ".fragment." + className;
            LogUtils.dTag(TAG_PAGE_EXTEND, " build page extend : " + pageExtendClassName);
            this.mPageExtend = classLoader.newPageExtendInterface(pageExtendClassName, this);
        }
        Object[] objArr = new Object[1];
        if (this.mPageExtend != null) {
            sb = new StringBuilder();
            str = "Has class ";
        } else {
            sb = new StringBuilder();
            str = "No class ";
        }
        objArr[0] = sb.append(str).append(className).toString();
        LogUtils.iTag(TAG_PAGE_EXTEND, objArr);
    }

    protected String tryCallPageExtendMethod(String method, Object... args) {
        IPageExtend iPageExtend = this.mPageExtend;
        if (iPageExtend != null) {
            return iPageExtend.tryCallMethod(method, args);
        }
        return "call-invalid";
    }

    @Override // com.hcn.skin2.extend.base.ISkinExFragment
    public final Object requestExecuteMethod(String method, Object... args) {
        Throwable throwable = new Throwable();
        StackTraceElement[] stackElements = throwable.getStackTrace();
        if (stackElements.length > 1) {
            StackTraceElement targetElement = stackElements[1];
            String callClassName = targetElement.getClassName();
            if (!TextUtils.isEmpty(callClassName) && !callClassName.endsWith(PageExtend.class.getSimpleName())) {
                LogUtils.wTag(TAG_PAGE_EXTEND, "requestExecuteMethod/[Do not call interfaces outside of plugin package extension classes], caller: " + callClassName);
                return "call-rejected";
            }
        }
        return requestExecuteMethod_Impl(method, args);
    }

    protected Object requestExecuteMethod_Impl(String method, Object... args) {
        return null;
    }

    public int xId(int id) {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            return id;
        }
        return Skin2.xId(id);
    }

    @Deprecated(since = "2025-04-26")
    public int xDrawableId2(int id) {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            return id;
        }
        return Skin2.xDrawableId2(id);
    }

    @Deprecated(since = "2025-04-26")
    public int xDrawableId2(String resName) {
        return Skin2.xDrawableId2(resName);
    }

    public Drawable getDrawable2(String resName) {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            int appResId = SkinCompatResources.getInstance().getAppResId(resName, NightSkinX.ResTypeName.DRAWABLE);
            return Skin2.instance().context().getResources().getDrawable(appResId);
        }
        return Skin2.getDrawable2(resName);
    }

    public Drawable getDrawable2(int resId) {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            return Skin2.instance().context().getResources().getDrawable(resId);
        }
        return Skin2.getDrawable2(resId);
    }

    public int xColorId2(int id) {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            return id;
        }
        return Skin2.xColorId2(id);
    }

    public int xColorId2(String resName) {
        return Skin2.xColorId2(resName);
    }

    public int getColor2(int resId) {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            return Skin2.instance().context().getResources().getColor(resId);
        }
        return Skin2.getColor2(resId);
    }

    public int getColor2(String resName) {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            int appResId = SkinCompatResources.getInstance().getAppResId(resName, "color");
            return Skin2.instance().context().getResources().getColor(appResId);
        }
        int appResId2 = Skin2.getColor2(resName);
        return appResId2;
    }

    public int getId(View v) {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            return v.getId();
        }
        return Skin2.getId(v);
    }

    public final Resources getResourcesEx() {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            return getResources();
        }
        return Skin2.skinContext().getResources();
    }

    @Override // com.hcn.skin.support.app.SkinCompatFragment
    public View findViewByName(String name) {
        View skinContentView = getSkinContentView();
        if (Objects.isNull(skinContentView)) {
            int resId = getResources().getIdentifier(name, "id", requireContext().getPackageName());
            if (resId > 0) {
                return requireView().findViewById(resId);
            }
            return null;
        }
        int resId2 = Skin2.xId(name);
        if (resId2 > 0) {
            return skinContentView.findViewById(resId2);
        }
        return null;
    }

    public static Drawable xDrawable(int id) {
        return Skin2.getDrawable(id);
    }

    public static Drawable xDrawable(String name) {
        return Skin2.getDrawable(name);
    }

    public static boolean xBoolean(int id) {
        return Skin2.getBoolean(id);
    }

    public static boolean xBoolean(String name) {
        return Skin2.getBoolean(name);
    }

    public static boolean xBoolean(int id, boolean defaultValue) {
        return Skin2.getBoolean(id, defaultValue);
    }

    public static boolean xBoolean(String name, boolean defaultValue) {
        return Skin2.getBoolean(name, defaultValue);
    }

    public static String xString(int id) {
        return Skin2.getString(id);
    }

    public static String xString(String name) {
        return Skin2.getString(name);
    }
}
