package com.hcn.skin2.compat;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.skinx_night.IUiModeDecoration;
import com.hcn.skinx_night.NightModeManager;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class Skin2FrameLayout extends FrameLayout implements IUiModeDecoration {
    private static final String TAG = Skin2FrameLayout.class.getSimpleName();
    protected View mContentView;
    protected final Context mContext;
    protected View mSkinContentView;

    public Skin2FrameLayout(Context context, AttributeSet attrs, int defStyleAttr, int defStyleRes) {
        super(context, attrs, defStyleAttr, defStyleRes);
        this.mContentView = null;
        this.mSkinContentView = null;
        this.mContext = context;
    }

    protected String TAG() {
        return TAG;
    }

    protected int getLayoutRes() {
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        NightModeManager.register(this);
        NightModeManager.initViewWithHelper(this, getContentView());
        NightModeManager.dispatchViewWithHelper(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        NightModeManager.unregister(this);
    }

    protected View initContentView(int layoutRes, ViewGroup root) {
        if (this.mContentView != null) {
            throw new RuntimeException("SkinExFrameLayout/The init function is called repeatedly!");
        }
        View inflate = Skin2.inflate(layoutRes, root, true);
        this.mContentView = inflate;
        Object skinTag = inflate.getTag(layoutRes);
        if ((skinTag instanceof Boolean) && ((Boolean) skinTag).booleanValue()) {
            this.mSkinContentView = this.mContentView;
        }
        return this.mContentView;
    }

    public View getContentView() {
        return this.mContentView;
    }

    public View getSkinContentView() {
        return this.mSkinContentView;
    }

    public View xInflate(int resource, ViewGroup root) {
        return Skin2.inflate(resource, root, root != null);
    }

    protected int xId(int id) {
        if (Objects.isNull(this.mSkinContentView)) {
            return id;
        }
        return Skin2.xId(id);
    }

    public int xDrawableId2(int id) {
        View view = getSkinContentView();
        if (Objects.isNull(view)) {
            return id;
        }
        return Skin2.xDrawableId2(id);
    }

    public int xDrawableId2(String resName) {
        return Skin2.xDrawableId2(resName);
    }

    protected int getId(View v) {
        if (Objects.isNull(this.mSkinContentView)) {
            return v.getId();
        }
        return Skin2.getId(v);
    }

    public View findViewByName(String name) {
        if (Objects.isNull(this.mSkinContentView)) {
            int resId = getResources().getIdentifier(name, "id", this.mContext.getPackageName());
            if (resId > 0) {
                return this.mContentView.findViewById(resId);
            }
            return null;
        }
        int resId2 = Skin2.xId(name);
        if (resId2 > 0) {
            return this.mSkinContentView.findViewById(resId2);
        }
        return null;
    }

    public static int xColor(int id) {
        return Skin2.getColor(id);
    }

    public static int xColor(String name) {
        return Skin2.getColor(name);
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

    public static String xString(int id) {
        return Skin2.getString(id);
    }

    public static String xString(String name) {
        return Skin2.getString(name);
    }

    @Override // com.hcn.skinx_night.IUiModeDecoration
    public void onUpdateUiModeView(boolean isNightMode) {
        LogUtils.vTag(TAG(), isNightMode + " onUpdateUiModeView: " + getClass().getSimpleName());
    }
}
