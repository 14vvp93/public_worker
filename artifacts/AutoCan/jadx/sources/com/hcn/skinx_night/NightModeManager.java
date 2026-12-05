package com.hcn.skinx_night;

import android.util.ArrayMap;
import android.view.View;
import com.hcn.common.misc.LogUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class NightModeManager {
    private static final String TAG = NightModeManager.class.getSimpleName();
    private static boolean mNightModeToggle = false;
    private static int mUiMode = 0;
    private static final ArrayMap<WeakReference<IUiModeDecoration>, NightModeHelper> mHelperMap = new ArrayMap<>();

    public static void config(boolean toggle, int uiMode) {
        mNightModeToggle = toggle;
        mUiMode = uiMode & 48;
    }

    public static boolean supportNightDecorProtocol() {
        return mNightModeToggle;
    }

    public static void register(IUiModeDecoration decoration) {
        if (!mNightModeToggle) {
            LogUtils.vTag(TAG, " register failed! the skin don't support!");
            return;
        }
        if (decoration == null) {
            LogUtils.wTag(TAG, "register failed! IUiModeDecoration is null");
        } else {
            if (getHelper(decoration) != null) {
                return;
            }
            mHelperMap.put(new WeakReference<>(decoration), new NightModeHelper(decoration));
            LogUtils.vTag(TAG, "register success : " + decoration.getClass().getSimpleName());
        }
    }

    public static void unregister(IUiModeDecoration decoration) {
        if (!mNightModeToggle) {
            LogUtils.vTag(TAG, " unregister failed! the skin don't support!");
            return;
        }
        if (decoration == null) {
            return;
        }
        Iterator<WeakReference<IUiModeDecoration>> iterator = mHelperMap.keySet().iterator();
        while (iterator.hasNext()) {
            WeakReference<IUiModeDecoration> key = iterator.next();
            IUiModeDecoration keyDecoration = key.get();
            if (keyDecoration == null || keyDecoration == decoration) {
                iterator.remove();
            }
        }
        LogUtils.vTag(TAG, "unregister success : " + decoration.getClass().getSimpleName());
    }

    public static void notifyNightModeChanged(int newUiMode) {
        if (!mNightModeToggle) {
            LogUtils.vTag(TAG, " notifyNightModeChanged failed! the skin don't support!");
            return;
        }
        int uiMode = newUiMode & 48;
        if (uiMode == mUiMode) {
            return;
        }
        Iterator<WeakReference<IUiModeDecoration>> iterator = mHelperMap.keySet().iterator();
        while (iterator.hasNext()) {
            WeakReference<IUiModeDecoration> key = iterator.next();
            IUiModeDecoration decoration = key.get();
            NightModeHelper helper = mHelperMap.get(key);
            if (helper != null && decoration != null) {
                LogUtils.vTag(TAG, "notify --> " + decoration.getClass().getSimpleName());
                helper.tryOnUiModeChanged(newUiMode);
            } else {
                iterator.remove();
            }
        }
        mUiMode = uiMode;
    }

    public static void initViewWithHelper(IUiModeDecoration decoration, View view) {
        if (!mNightModeToggle) {
            LogUtils.vTag(TAG, " initViewWithHelper failed! the skin don't support!");
            return;
        }
        NightModeHelper helper = getHelper(decoration);
        if (helper != null) {
            helper.init(view);
        } else {
            LogUtils.wTag(TAG, "The " + decoration.getClass().getSimpleName() + " don't register helper!");
        }
    }

    public static void dispatchViewWithHelper(IUiModeDecoration decoration) {
        if (!mNightModeToggle) {
            LogUtils.vTag(TAG, " dispatchViewWithHelper failed! the skin don't support!");
            return;
        }
        if (!NightX.isNightMode()) {
            return;
        }
        NightModeHelper helper = getHelper(decoration);
        if (helper != null) {
            helper.dispatchUpdateView(true);
        } else {
            LogUtils.wTag(TAG, "The " + decoration.getClass().getSimpleName() + " don't register helper!");
        }
    }

    public static void updateViewWithHelper(IUiModeDecoration decoration, View view) {
        if (!mNightModeToggle) {
            LogUtils.vTag(TAG, " updateViewWithHelper failed! the skin don't support!");
            return;
        }
        NightModeHelper helper = getHelper(decoration);
        if (helper != null) {
            helper.updateDecorationForView(view, NightX.isNightMode());
        } else {
            LogUtils.wTag(TAG, "The " + decoration.getClass().getSimpleName() + " don't register helper!");
        }
    }

    public static void setBindViewWithHelper(IUiModeDecoration decoration, View view) {
        if (!mNightModeToggle) {
            LogUtils.vTag(TAG, " setBindViewWithHelper failed! the skin don't support!");
            return;
        }
        NightModeHelper helper = getHelper(decoration);
        if (helper != null) {
            helper.setBindView(view);
        } else {
            LogUtils.wTag(TAG, "The " + decoration.getClass().getSimpleName() + " don't register helper!");
        }
    }

    private static NightModeHelper getHelper(IUiModeDecoration decoration) {
        List<WeakReference<IUiModeDecoration>> keysToRemove = new ArrayList<>();
        NightModeHelper result = null;
        int i = 0;
        while (true) {
            ArrayMap<WeakReference<IUiModeDecoration>, NightModeHelper> arrayMap = mHelperMap;
            if (i >= arrayMap.size()) {
                break;
            }
            WeakReference<IUiModeDecoration> key = arrayMap.keyAt(i);
            if (key.get() == null) {
                keysToRemove.add(key);
            } else if (key.get() == decoration) {
                NightModeHelper result2 = arrayMap.valueAt(i);
                result = result2;
            }
            i++;
        }
        Iterator<WeakReference<IUiModeDecoration>> it = keysToRemove.iterator();
        while (it.hasNext()) {
            mHelperMap.remove(it.next());
        }
        return result;
    }
}
