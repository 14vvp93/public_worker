package com.hcn.skin.support.resources;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.hcn.common.misc.LogUtils;
import com.hcn.protocol.app.AppCapabilities;
import com.hcn.skin.share.ISkinCompatResources;
import com.hcn.skin.support.SkinCompatManager;
import com.hcn.skin.support.SkinResourcesConfig;
import com.hcn.skin.support.resources.SkinConstraintLayoutHelper;
import com.hcn.skin.support.utils.SkinLog;
import com.hcn.skinx_night.NightSkinX;
import java.util.HashMap;
import java.util.Map;
import kotlin.NotImplementedError;

/* loaded from: classes.dex */
public class SkinCompatResources implements ISkinCompatResources {
    private static final String TAG = "SkinCompatResources";
    private static volatile SkinCompatResources sInstance;
    private Context mSkinContext = null;
    private boolean mSkinInflaterFactorySet = false;
    private Resources mSkinResources = null;
    private String mSkinPkgName = "";

    public static SkinCompatResources getInstance() {
        if (sInstance == null) {
            synchronized (SkinCompatResources.class) {
                Class<? extends SkinCompatResources> resourcesClass = SkinResourcesConfig.getSkinResourcesClass();
                if (resourcesClass != null) {
                    try {
                        sInstance = resourcesClass.newInstance();
                    } catch (IllegalAccessException | InstantiationException e) {
                        e.printStackTrace();
                    }
                } else if (sInstance == null) {
                    sInstance = new SkinCompatResources();
                }
            }
        }
        return sInstance;
    }

    public void setupSkin(Resources resources, String pkgName) {
        setupSkin(null, resources, pkgName);
    }

    public void setupSkin(Context skinContext, Resources resources, String pkgName) {
        if (resources == null || TextUtils.isEmpty(pkgName)) {
            return;
        }
        SkinLog.i(TAG, "setupSkin " + pkgName);
        this.mSkinContext = skinContext;
        this.mSkinResources = resources;
        this.mSkinPkgName = pkgName;
        Context context = SkinCompatManager.getInstance().getContext();
        if (this.mSkinContext == null) {
            SkinLog.e(TAG, "new SkinThemeContext");
            this.mSkinContext = new SkinThemeContext(context);
        }
    }

    public void resetSkin() {
        SkinLog.i(TAG, "resetSkin");
        this.mSkinContext = null;
        this.mSkinResources = null;
        this.mSkinPkgName = "";
    }

    @Override // com.hcn.skin.share.ISkinCompatResources
    public Context getSkinContext() {
        return this.mSkinContext;
    }

    public boolean skinInflaterFactorySet() {
        return this.mSkinInflaterFactorySet;
    }

    public void skinInflaterFactorySet(LayoutInflater.Factory2 skinFactory) {
        if (this.mSkinResources == null) {
            LogUtils.dTag(TAG, "don't use skin, skin LayoutInflater set factory failed! ");
        } else if (this.mSkinInflaterFactorySet) {
            LogUtils.vTag(TAG, "A factory has already been set on skin LayoutInflater!");
        } else {
            this.mSkinInflaterFactorySet = true;
            LayoutInflater.from(this.mSkinContext).setFactory2(skinFactory);
        }
    }

    @Override // com.hcn.skin.share.ISkinCompatResources
    public Context getContext() {
        if (this.mSkinResources != null) {
            return this.mSkinContext;
        }
        return SkinCompatManager.getInstance().getContext();
    }

    @Override // com.hcn.skin.share.ISkinCompatResources
    public Resources getSkinResources() {
        return this.mSkinResources;
    }

    @Override // com.hcn.skin.share.ISkinCompatResources
    public String getSkinPkgName() {
        return this.mSkinPkgName;
    }

    public void handleView(View target) {
        SparseIntArray array = new SparseIntArray();
        buildIdRules(target, array);
    }

    private boolean isViewIdGenerated(int id) {
        return ((-16777216) & id) == 0 && (16777215 & id) != 0;
    }

    private void buildIdRules(View v, SparseIntArray array) {
        Resources resources;
        try {
            if (v.getId() != -1 && !isViewIdGenerated(v.getId()) && (resources = this.mSkinResources) != null) {
                String idName = resources.getResourceEntryName(v.getId());
                Context context = SkinCompatManager.getInstance().getContext();
                int mappedId = context.getResources().getIdentifier(idName, "id", context.getPackageName());
                SkinLog.v(TAG, "----View class:" + v.getClass().getName() + " name:" + idName + " id:" + Integer.toHexString(v.getId()) + " mappedId:" + Integer.toHexString(mappedId));
                if (mappedId > 0) {
                    array.put(v.getId(), mappedId);
                }
            }
            if (v instanceof ViewGroup) {
                ViewGroup vp = (ViewGroup) v;
                int childCount = vp.getChildCount();
                SkinLog.i(TAG, v.getId() + "(#" + Integer.toHexString(v.getId()) + ") " + v.toString() + " contain " + childCount + " child");
                for (int i = 0; i < childCount; i++) {
                    buildIdRules(vp.getChildAt(i), array);
                }
            }
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
        }
    }

    protected void buildInflateRules(View v, SparseIntArray array) {
        int[] rules;
        int mapRule;
        ViewGroup.LayoutParams lp = v.getLayoutParams();
        if (lp == null || !(lp instanceof RelativeLayout.LayoutParams) || (rules = ((RelativeLayout.LayoutParams) lp).getRules()) == null) {
            return;
        }
        int size = rules.length;
        SkinLog.i(TAG, "Rules length " + size);
        for (int i = 0; i < size; i++) {
            if (rules[i] > 0 && (mapRule = array.get(rules[i])) > 0) {
                SkinLog.v(TAG, "Rules[" + i + "]: Mapped from: " + Integer.toHexString(rules[i]) + "  to  " + Integer.toHexString(mapRule));
                rules[i] = mapRule;
            }
        }
    }

    @Override // com.hcn.skin.share.ISkinCompatResources
    public int getSkinResId(Context context, int resId) {
        Resources resources;
        try {
            String type = context.getResources().getResourceTypeName(resId);
            String name = context.getResources().getResourceEntryName(resId);
            if (TextUtils.isEmpty(name) || (resources = this.mSkinResources) == null) {
                return 0;
            }
            return resources.getIdentifier(name, type, this.mSkinPkgName);
        } catch (Exception e) {
            return 0;
        }
    }

    @Override // com.hcn.skin.share.ISkinCompatResources
    public int getSkinResId(int resId) {
        Resources resources;
        try {
            Context context = SkinCompatManager.getInstance().getContext();
            String type = context.getResources().getResourceTypeName(resId);
            String name = context.getResources().getResourceEntryName(resId);
            if (TextUtils.isEmpty(name) || (resources = this.mSkinResources) == null) {
                return 0;
            }
            int targetId = resources.getIdentifier(name, type, this.mSkinPkgName);
            return targetId;
        } catch (Exception e) {
            return 0;
        }
    }

    @Override // com.hcn.skin.share.ISkinCompatResources
    public int getSkinResId(int resId, String type) {
        Resources resources;
        try {
            Context context = SkinCompatManager.getInstance().getContext();
            String name = context.getResources().getResourceEntryName(resId);
            if (TextUtils.isEmpty(name) || (resources = this.mSkinResources) == null) {
                return 0;
            }
            int targetId = resources.getIdentifier(name, type, this.mSkinPkgName);
            return targetId;
        } catch (Exception e) {
            return 0;
        }
    }

    @Override // com.hcn.skin.share.ISkinCompatResources
    public int getSkinResId(String name, String type) {
        Resources resources;
        try {
            if (TextUtils.isEmpty(name) || (resources = this.mSkinResources) == null) {
                return 0;
            }
            int targetId = resources.getIdentifier(name, type, this.mSkinPkgName);
            return targetId;
        } catch (Exception e) {
            return 0;
        }
    }

    public int getIdentifier(String name, String type) {
        if (TextUtils.isEmpty(name)) {
            return 0;
        }
        try {
            Resources resources = this.mSkinResources;
            if (resources != null) {
                return resources.getIdentifier(name, type, this.mSkinPkgName);
            }
            Context context = SkinCompatManager.getInstance().getContext();
            return context.getResources().getIdentifier(name, type, context.getPackageName());
        } catch (Exception e) {
            e.printStackTrace();
            return 0;
        }
    }

    public int getTargetResIdStrictly(int resId) {
        Resources resources;
        try {
            Context context = SkinCompatManager.getInstance().getContext();
            String resName = context.getResources().getResourceName(resId);
            if (TextUtils.isEmpty(resName) || (resources = this.mSkinResources) == null) {
                return 0;
            }
            int targetId = resources.getIdentifier(resName, null, null);
            return targetId;
        } catch (Resources.NotFoundException e) {
            return 0;
        }
    }

    public int getAppResId(String name, String type) {
        try {
            Context context = SkinCompatManager.getInstance().getContext();
            Resources resources = context.getResources();
            String packageName = context.getPackageName();
            if (TextUtils.isEmpty(name) || resources == null) {
                return 0;
            }
            int targetId = resources.getIdentifier(name, type, packageName);
            return targetId;
        } catch (Exception e) {
            return 0;
        }
    }

    public int getId(int resId) {
        try {
            Context context = SkinCompatManager.getInstance().getContext();
            String type = context.getResources().getResourceTypeName(resId);
            String name = context.getResources().getResourceEntryName(resId);
            Resources resources = this.mSkinResources;
            if (resources != null) {
                int targetId = resources.getIdentifier(name, type, this.mSkinPkgName);
                if (targetId > 0) {
                    return targetId;
                }
                return resId;
            }
            return resId;
        } catch (Exception e) {
            e.printStackTrace();
            return 0;
        }
    }

    public int getViewId(View v) {
        int resId = v.getId();
        if (resId <= 0) {
            return resId;
        }
        try {
            Resources resources = this.mSkinResources;
            if (resources != null) {
                String name = resources.getResourceEntryName(resId);
                int targetId = this.mSkinResources.getIdentifier(name, "id", this.mSkinPkgName);
                if (targetId > 0) {
                    Context context = SkinCompatManager.getInstance().getContext();
                    return context.getResources().getIdentifier(name, "id", context.getPackageName());
                }
                return resId;
            }
            return resId;
        } catch (Exception e) {
            e.printStackTrace();
            return resId;
        }
    }

    public View getLayout(Context context, int resId, LayoutInflater.Factory2 skinFactory) {
        if (this.mSkinResources != null) {
            try {
                int skinId = getSkinResId(context, resId);
                if (skinId <= 0) {
                    return null;
                }
                SkinLog.v(TAG, "getLayout skin " + Integer.toHexString(skinId) + " " + this.mSkinPkgName);
                LayoutInflater skinInflater = LayoutInflater.from(this.mSkinContext);
                if (!this.mSkinInflaterFactorySet && skinFactory != null) {
                    this.mSkinInflaterFactorySet = true;
                    skinInflater.setFactory2(skinFactory);
                }
                return skinInflater.inflate(skinId, (ViewGroup) null);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        SkinLog.e(TAG, "getLayout mSkinResources == null ");
        return null;
    }

    public View getLayout(Context context, int resId, LayoutInflater.Factory2 skinFactory, ViewGroup container) {
        if (this.mSkinResources != null) {
            try {
                int skinId = getSkinResId(context, resId);
                if (skinId <= 0) {
                    return null;
                }
                SkinLog.v(TAG, "getLayout skin " + Integer.toHexString(skinId) + " " + this.mSkinPkgName);
                LayoutInflater skinInflater = LayoutInflater.from(this.mSkinContext);
                if (!this.mSkinInflaterFactorySet && skinFactory != null) {
                    this.mSkinInflaterFactorySet = true;
                    skinInflater.setFactory2(skinFactory);
                }
                View layoutView = skinInflater.inflate(skinId, container, false);
                if (layoutView != null && layoutView.getClass().getName().endsWith("ConstraintLayout")) {
                    buildLayoutParams(layoutView, skinId);
                }
                return layoutView;
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        SkinLog.e(TAG, "getLayout mSkinResources == null ");
        return null;
    }

    public View getLayout(int resId) {
        return getLayout(resId, (ViewGroup) null, (LayoutInflater.Factory2) null);
    }

    public View getLayout(int resId, ViewGroup root, LayoutInflater.Factory2 skinFactory) {
        int skinId;
        try {
            Context context = SkinCompatManager.getInstance().getContext();
            if (this.mSkinResources != null && (skinId = getSkinResId(context, resId)) > 0) {
                SkinLog.v(TAG, "getLayout skin " + Integer.toHexString(skinId) + " " + this.mSkinPkgName);
                LayoutInflater skinInflater = LayoutInflater.from(this.mSkinContext);
                if (!this.mSkinInflaterFactorySet && skinFactory != null) {
                    this.mSkinInflaterFactorySet = true;
                    skinInflater.setFactory2(skinFactory);
                }
                skinInflater.inflate(skinId, root);
            }
            if (resId != 0) {
                return LayoutInflater.from(context).inflate(resId, root);
            }
            return null;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public View getLayout(String name) {
        return getLayout(name, (ViewGroup) null, (LayoutInflater.Factory2) null);
    }

    public View getLayout(String name, ViewGroup root, LayoutInflater.Factory2 skinFactory) {
        int targetId;
        try {
            Context context = SkinCompatManager.getInstance().getContext();
            Resources resources = this.mSkinResources;
            if (resources != null && (targetId = resources.getIdentifier(name, "layout", this.mSkinPkgName)) != 0) {
                LayoutInflater skinInflater = LayoutInflater.from(this.mSkinContext);
                if (!this.mSkinInflaterFactorySet && skinFactory != null) {
                    this.mSkinInflaterFactorySet = true;
                    skinInflater.setFactory2(skinFactory);
                }
                return skinInflater.inflate(targetId, root);
            }
            int appId = context.getResources().getIdentifier(name, "layout", context.getPackageName());
            if (appId != 0) {
                return LayoutInflater.from(context).inflate(appId, root);
            }
            return null;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    private void buildLayoutParams(View target, int layoutId) {
        if (this.mSkinResources == null) {
            SkinLog.e(TAG, "buildLayoutParams return, mSkinResources is null ");
            return;
        }
        if (layoutId == 0) {
            return;
        }
        try {
            if (target instanceof ConstraintLayout) {
                SkinLog.d(TAG, "buildLayoutParams with " + target.getId() + " " + target + " layoutId:" + layoutId);
                SkinConstraintLayoutHelper helper = new SkinConstraintLayoutHelper(this.mSkinResources);
                Map<Integer, SkinConstraintLayoutHelper.ConstraintLayoutParams> params = new HashMap<>();
                if (layoutId > 0) {
                    params = helper.parserLayout(layoutId);
                }
                int count = ((ViewGroup) target).getChildCount();
                for (int i = 0; i < count; i++) {
                    View child = ((ViewGroup) target).getChildAt(i);
                    if (params.size() > 0 && params.get(Integer.valueOf(child.getId())) != null) {
                        buildLayoutParams(child, params.get(Integer.valueOf(child.getId())).layout);
                        helper.makeLayoutParams(child, params);
                    }
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void checkIfNeedBuildLayoutParams(View target, int layoutId) {
        if (this.mSkinResources != null && (target instanceof ViewGroup)) {
            int count = ((ViewGroup) target).getChildCount();
            SkinLog.i(TAG, target.getId() + "(#" + Integer.toHexString(target.getId()) + ") " + target.toString() + " contain " + count + " child");
            if (count <= 0) {
                return;
            }
            View root = ((ViewGroup) target).getChildAt(0);
            if (root.getId() != -1) {
                SkinLog.v(TAG, "View class:" + root.getClass().getName() + " id:" + root.getId() + " name:" + root.getResources().getResourceEntryName(root.getId()));
                if (root instanceof ConstraintLayout) {
                    SkinLog.i(TAG, "view is ConstraintLayout");
                    buildLayoutParams(root, layoutId);
                }
            }
        }
    }

    public CharSequence getText(int resId) {
        try {
            int realId = getSkinResId(resId);
            if (realId > 0) {
                return this.mSkinResources.getText(realId);
            }
            return SkinCompatManager.getInstance().getContext().getResources().getText(resId);
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public CharSequence getText(String name) {
        try {
            int realId = getSkinResId(name, "string");
            if (realId > 0) {
                return this.mSkinResources.getText(realId);
            }
            int realId2 = getAppResId(name, "string");
            if (realId2 > 0) {
                return SkinCompatManager.getInstance().getContext().getResources().getText(realId2);
            }
            return null;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public String getString(int resId, boolean inSkinCall) {
        return getString(resId);
    }

    public String getString(int resId) {
        try {
            int realId = getSkinResId(resId);
            if (realId > 0) {
                return this.mSkinResources.getString(realId);
            }
            return SkinCompatManager.getInstance().getContext().getResources().getString(resId);
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public String getString(String name) {
        try {
            int realId = getSkinResId(name, "string");
            if (realId > 0) {
                return this.mSkinResources.getString(realId);
            }
            int realId2 = getAppResId(name, "string");
            if (realId2 > 0) {
                return SkinCompatManager.getInstance().getContext().getResources().getString(realId2);
            }
            return null;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public String[] getStringArray(int resId) {
        throw new NotImplementedError("function 'getStringArray' not implemented!");
    }

    public int[] getIntArray(int resId) {
        throw new NotImplementedError("function 'getIntArray' not implemented!");
    }

    public int getColor(int resId) {
        try {
            int realId = getSkinResId(resId, "color");
            if (realId > 0) {
                return this.mSkinResources.getColor(realId, this.mSkinContext.getTheme());
            }
            Context context = SkinCompatManager.getInstance().getContext();
            return context.getResources().getColor(resId, context.getTheme());
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public int getColor(String name) {
        try {
            int realId = getSkinResId(name, "color");
            if (realId > 0) {
                return this.mSkinResources.getColor(realId, this.mSkinContext.getTheme());
            }
            int realId2 = getAppResId(name, "color");
            if (realId2 > 0) {
                Context context = SkinCompatManager.getInstance().getContext();
                return context.getResources().getColor(realId2, context.getTheme());
            }
            return 0;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public ColorStateList getColorStateList(int resId) {
        try {
            int realId = getSkinResId(resId);
            if (realId > 0) {
                return this.mSkinResources.getColorStateList(realId, this.mSkinContext.getTheme());
            }
            Context context = SkinCompatManager.getInstance().getContext();
            return context.getResources().getColorStateList(resId, context.getTheme());
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public ColorStateList getColorStateList(String name) {
        try {
            int realId = getSkinResId(name, "color");
            if (realId > 0) {
                return this.mSkinResources.getColorStateList(realId, this.mSkinContext.getTheme());
            }
            int realId2 = getAppResId(name, "color");
            if (realId2 > 0) {
                Context context = SkinCompatManager.getInstance().getContext();
                return context.getResources().getColorStateList(realId2, context.getTheme());
            }
            return null;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public Drawable getDrawable(int resId) {
        try {
            int realId = getSkinResId(resId, NightSkinX.ResTypeName.DRAWABLE);
            if (realId > 0) {
                return this.mSkinResources.getDrawable(realId, this.mSkinContext.getTheme());
            }
            Context context = SkinCompatManager.getInstance().getContext();
            return context.getResources().getDrawable(resId, context.getTheme());
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public Drawable getDrawable(String name) {
        try {
            int realId = getSkinResId(name, NightSkinX.ResTypeName.DRAWABLE);
            if (realId > 0) {
                return this.mSkinResources.getDrawable(realId, this.mSkinContext.getTheme());
            }
            int realId2 = getAppResId(name, NightSkinX.ResTypeName.DRAWABLE);
            if (realId2 > 0) {
                Context context = SkinCompatManager.getInstance().getContext();
                return context.getResources().getDrawable(realId2, context.getTheme());
            }
            return null;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public Bitmap getBitmap(int resId) {
        try {
            int realId = getSkinResId(resId);
            if (realId > 0) {
                return BitmapFactory.decodeResource(this.mSkinResources, realId);
            }
            Context context = SkinCompatManager.getInstance().getContext();
            return BitmapFactory.decodeResource(context.getResources(), resId);
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public Bitmap getBitmap(String name) {
        try {
            int realId = getSkinResId(name, NightSkinX.ResTypeName.DRAWABLE);
            if (realId > 0) {
                return BitmapFactory.decodeResource(this.mSkinResources, realId);
            }
            int realId2 = getAppResId(name, NightSkinX.ResTypeName.DRAWABLE);
            if (realId2 > 0) {
                Context context = SkinCompatManager.getInstance().getContext();
                return BitmapFactory.decodeResource(context.getResources(), realId2);
            }
            return null;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public int getInteger(int resId) {
        try {
            int realId = getSkinResId(resId);
            if (realId > 0) {
                return this.mSkinResources.getInteger(realId);
            }
            return SkinCompatManager.getInstance().getContext().getResources().getInteger(resId);
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public int getInteger(String name) {
        try {
            int realId = getSkinResId(name, "integer");
            if (realId > 0) {
                return this.mSkinResources.getInteger(realId);
            }
            int realId2 = getAppResId(name, "integer");
            if (realId2 > 0) {
                Context context = SkinCompatManager.getInstance().getContext();
                return context.getResources().getInteger(realId2);
            }
            return 0;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public float getDimension(int resId) {
        try {
            int realId = getSkinResId(resId, AppCapabilities.ResourceType.DIMEN);
            if (realId > 0) {
                return this.mSkinResources.getDimension(realId);
            }
            return SkinCompatManager.getInstance().getContext().getResources().getDimension(resId);
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return 0.0f;
        }
    }

    public float getDimension(String name) {
        try {
            int realId = getSkinResId(name, AppCapabilities.ResourceType.DIMEN);
            if (realId > 0) {
                return this.mSkinResources.getDimension(realId);
            }
            int realId2 = getAppResId(name, AppCapabilities.ResourceType.DIMEN);
            if (realId2 > 0) {
                Context context = SkinCompatManager.getInstance().getContext();
                return context.getResources().getDimension(realId2);
            }
            return 0.0f;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return 0.0f;
        }
    }

    public boolean getBoolean(int resId) {
        try {
            int realId = getSkinResId(resId, AppCapabilities.ResourceType.BOOL);
            if (realId > 0) {
                return this.mSkinResources.getBoolean(realId);
            }
            return SkinCompatManager.getInstance().getContext().getResources().getBoolean(resId);
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return false;
        }
    }

    public boolean getBoolean(String name) {
        try {
            int realId = getSkinResId(name, AppCapabilities.ResourceType.BOOL);
            if (realId > 0) {
                return this.mSkinResources.getBoolean(realId);
            }
            int realId2 = getAppResId(name, AppCapabilities.ResourceType.BOOL);
            if (realId2 > 0) {
                Context context = SkinCompatManager.getInstance().getContext();
                return context.getResources().getBoolean(realId2);
            }
            return false;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return false;
        }
    }

    public XmlResourceParser getXml(int resId) {
        try {
            int realId = getTargetResIdStrictly(resId);
            if (realId > 0) {
                return this.mSkinResources.getXml(realId);
            }
            return SkinCompatManager.getInstance().getContext().getResources().getXml(resId);
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public XmlResourceParser getXml(String name) {
        SkinLog.i(TAG, "getXml name:" + name + " mSkinPkgName:" + this.mSkinPkgName);
        try {
            int realId = getSkinResId(name, "xml");
            if (realId > 0) {
                return this.mSkinResources.getXml(realId);
            }
            int realId2 = getAppResId(name, "xml");
            if (realId2 > 0) {
                return SkinCompatManager.getInstance().getContext().getResources().getXml(realId2);
            }
            return null;
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public class SkinThemeContext extends ContextThemeWrapper {
        public SkinThemeContext(Context base) {
            if (base instanceof ContextThemeWrapper) {
                attachBaseContext(((ContextThemeWrapper) base).getBaseContext());
            } else {
                attachBaseContext(base);
            }
        }

        @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
        public Resources getResources() {
            return SkinCompatResources.this.mSkinResources;
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public String getPackageName() {
            return SkinCompatResources.this.mSkinPkgName;
        }
    }
}
