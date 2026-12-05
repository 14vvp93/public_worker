package com.hcn.skin2.enhance;

import android.content.Context;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import com.hcn.common.lang.HThreadUtils;
import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HUtilsEx;
import com.hcn.skin2.base.TextViewAttr;
import com.hcn.skin2.data.Skin2DataX;
import com.hcn.skin2.runtime.RRO;
import com.hcn.skinx_night.NightAttrs;
import com.hcn.skinx_night.NightX;
import java.lang.reflect.Constructor;
import java.util.Map;

/* loaded from: classes.dex */
public class SkinExInflaterFactory2 implements LayoutInflater.Factory2 {
    private final Map<String, TextViewAttr> sTextViewAttrMap;
    private static final String TAG = SkinExInflaterFactory2.class.getSimpleName();
    private static final Object[] mConstructorArgs = new Object[2];
    private static final Class<?>[] sConstructorSignature = {Context.class, AttributeSet.class};
    private static final Map<String, Constructor<? extends View>> sConstructorMap = new ArrayMap();
    private static final String[] sClassPrefixList = {"android.widget.", "android.view."};
    private static final String[] sTextViewClassNameList = {"TextView", "Button", "RadioButton", "EditText", "CheckBox"};
    private static final String ENHANCE_TEXTVIEW_PROP = "persist.sys.skinx_enhance_textview";
    private static final boolean SUPPORT_ENHANCE_TEXTVIEW = HUtilsEx.getSystemProperty(ENHANCE_TEXTVIEW_PROP, 0).equals(1);
    private static IOverlayCallback mOverlayCallback = null;

    public static void setOverlayCallback(IOverlayCallback callback) {
        mOverlayCallback = callback;
    }

    private static boolean tryCheckGeneralTextView(String name) {
        for (String s : sTextViewClassNameList) {
            if (s.equals(name)) {
                return true;
            }
        }
        return false;
    }

    private static boolean tryCheckEnhanceTextView(String name) {
        if (SUPPORT_ENHANCE_TEXTVIEW) {
            return name.equals("CheckedTextView") || name.equals("com.hcn.media_view.HTextView");
        }
        return false;
    }

    private static boolean tryCheckCustomizeTextView(String name) {
        IOverlayCallback iOverlayCallback = mOverlayCallback;
        return iOverlayCallback != null && iOverlayCallback.isSupportRROView(name);
    }

    private SkinExInflaterFactory2() {
        this.sTextViewAttrMap = new ArrayMap();
    }

    private static final class SInstanceHolder {
        static final SkinExInflaterFactory2 S_INSTANCE = new SkinExInflaterFactory2();

        private SInstanceHolder() {
        }
    }

    public static SkinExInflaterFactory2 instance() {
        return SInstanceHolder.S_INSTANCE;
    }

    @Override // android.view.LayoutInflater.Factory2
    public View onCreateView(View parent, String name, Context context, AttributeSet attrs) {
        LogUtils.vTag(TAG, "onCreateView(4 parameter)");
        return onCreateView(name, context, attrs);
    }

    @Override // android.view.LayoutInflater.Factory
    public View onCreateView(String name, Context context, AttributeSet attrs) {
        final int rid;
        View replaceView;
        LogUtils.vTag(TAG, "onCreateView(" + name + ", ...)");
        Object[] objArr = mConstructorArgs;
        objArr[0] = context;
        objArr[1] = attrs;
        IOverlayCallback iOverlayCallback = mOverlayCallback;
        if (iOverlayCallback != null && (replaceView = iOverlayCallback.tryReplaceAndCreateView(name, context, attrs)) != null) {
            return replaceView;
        }
        View targetView = null;
        if (tryCheckGeneralTextView(name) || tryCheckCustomizeTextView(name) || tryCheckEnhanceTextView(name)) {
            targetView = buildViewFromName(context, name, attrs);
            if (targetView instanceof TextView) {
                final TextView textView = (TextView) targetView;
                if (RRO.instance().isEnabled() && (rid = parseTextAttrRid(attrs)) != 0) {
                    HThreadUtils.runOnUiThread(new Runnable() { // from class: com.hcn.skin2.enhance.SkinExInflaterFactory2$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            textView.setText(SkinExCompatResources.getInstance().getString(rid, true));
                        }
                    });
                }
            }
        }
        if (Skin2DataX.supportNightXDecorProtocol()) {
            NightAttrs nightAttrs = NightX.parseAttributeTag(name, context, attrs);
            if (targetView == null) {
                targetView = NightX.buildViewFromNightAttr(name, context, attrs, nightAttrs);
            }
            NightX.setNightAttrsTag(targetView, nightAttrs);
        }
        return targetView;
    }

    public static View buildViewFromName(Context context, String name, AttributeSet attrs) {
        Object[] objArr;
        try {
            objArr = mConstructorArgs;
            objArr[0] = context;
            objArr[1] = attrs;
        } catch (Exception e) {
            LogUtils.dTag(TAG, "buildViewFromName: " + name + ", " + e.getMessage());
        } finally {
            Object[] objArr2 = mConstructorArgs;
            objArr2[0] = null;
            objArr2[1] = null;
        }
        if (-1 != name.indexOf(46)) {
            View buildView = buildView(context, name, null);
            objArr[0] = null;
            objArr[1] = null;
            return buildView;
        }
        for (String s : sClassPrefixList) {
            View view = buildView(context, name, s);
            if (view != null) {
                return view;
            }
        }
        return null;
    }

    private static View buildView(Context context, String name, String prefix) throws InflateException {
        Map<String, Constructor<? extends View>> map = sConstructorMap;
        Constructor<? extends View> constructor = map.get(name);
        String className = TextUtils.isEmpty(prefix) ? name : prefix + name;
        if (constructor == null) {
            try {
                LogUtils.vTag(TAG, "loadClass: " + className);
                constructor = context.getClassLoader().loadClass(className).asSubclass(View.class).getConstructor(sConstructorSignature);
                map.put(name, constructor);
            } catch (Exception e) {
                LogUtils.vTag("loadClass " + className + " Fail!", new Object[0]);
                return null;
            }
        }
        constructor.setAccessible(true);
        return constructor.newInstance(mConstructorArgs);
    }

    private int parseTextAttrRid(AttributeSet attrs) {
        int attributeCount = attrs.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            String attrName = attrs.getAttributeName(i);
            String attrValue = attrs.getAttributeValue(i);
            if ("text".equals(attrName) && attrValue.startsWith("@")) {
                try {
                    int textRid = Integer.parseInt(attrValue.substring(1));
                    return textRid;
                } catch (NumberFormatException e) {
                    e.printStackTrace();
                    return 0;
                }
            }
        }
        return 0;
    }
}
