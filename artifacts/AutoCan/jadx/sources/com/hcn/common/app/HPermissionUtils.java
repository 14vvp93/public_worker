package com.hcn.common.app;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.util.Log;
import android.util.Pair;
import android.view.MotionEvent;
import androidx.core.content.ContextCompat;
import com.hcn.common.app.HUtilsTransActivity;
import com.hcn.common.constant.HPermissionConstants;
import com.hcn.common.utils.HUtilsEx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public class HPermissionUtils {
    private static HPermissionUtils sInstance;
    private static SimpleCallback sSimpleCallback4DrawOverlays;
    private static SimpleCallback sSimpleCallback4WriteSettings;
    private FullCallback mFullCallback;
    private OnExplainListener mOnExplainListener;
    private OnRationaleListener mOnRationaleListener;
    private Set<String> mPermissions;
    private List<String> mPermissionsDenied;
    private List<String> mPermissionsDeniedForever;
    private List<String> mPermissionsGranted;
    private String[] mPermissionsParam;
    private List<String> mPermissionsRequest;
    private SimpleCallback mSimpleCallback;
    private SingleCallback mSingleCallback;
    private ThemeCallback mThemeCallback;

    public interface FullCallback {
        void onDenied(List<String> list, List<String> list2);

        void onGranted(List<String> list);
    }

    public interface OnExplainListener {

        public interface ShouldRequest {
            void start(boolean z);
        }

        void explain(HUtilsTransActivity hUtilsTransActivity, List<String> list, ShouldRequest shouldRequest);
    }

    public interface OnRationaleListener {

        public interface ShouldRequest {
            void again(boolean z);
        }

        void rationale(HUtilsTransActivity hUtilsTransActivity, ShouldRequest shouldRequest);
    }

    public interface SimpleCallback {
        void onDenied();

        void onGranted();
    }

    public interface SingleCallback {
        void callback(boolean z, List<String> list, List<String> list2, List<String> list3);
    }

    public interface ThemeCallback {
        void onActivityCreate(Activity activity);
    }

    public static List<String> getPermissions() {
        return getPermissions(HUtilsEx.getApp().getPackageName());
    }

    public static List<String> getPermissions(String packageName) {
        PackageManager pm = HUtilsEx.getApp().getPackageManager();
        try {
            String[] permissions = pm.getPackageInfo(packageName, 4096).requestedPermissions;
            if (permissions == null) {
                return Collections.emptyList();
            }
            return Arrays.asList(permissions);
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return Collections.emptyList();
        }
    }

    public static boolean isGranted(String... permissions) {
        Pair<List<String>, List<String>> requestAndDeniedPermissions = getRequestAndDeniedPermissions(permissions);
        List<String> deniedPermissions = (List) requestAndDeniedPermissions.second;
        if (!deniedPermissions.isEmpty()) {
            return false;
        }
        List<String> requestPermissions = (List) requestAndDeniedPermissions.first;
        for (String permission : requestPermissions) {
            if (!isGranted(permission)) {
                return false;
            }
        }
        return true;
    }

    private static Pair<List<String>, List<String>> getRequestAndDeniedPermissions(String... permissionsParam) {
        List<String> requestPermissions = new ArrayList<>();
        List<String> deniedPermissions = new ArrayList<>();
        List<String> appPermissions = getPermissions();
        for (String param : permissionsParam) {
            boolean isIncludeInManifest = false;
            String[] permissions = HPermissionConstants.getPermissions(param);
            for (String permission : permissions) {
                if (appPermissions.contains(permission)) {
                    requestPermissions.add(permission);
                    isIncludeInManifest = true;
                }
            }
            if (!isIncludeInManifest) {
                deniedPermissions.add(param);
                Log.e("PermissionUtils", "U should add the permission of " + param + " in manifest.");
            }
        }
        return Pair.create(requestPermissions, deniedPermissions);
    }

    private static boolean isGranted(String permission) {
        return Build.VERSION.SDK_INT < 23 || ContextCompat.checkSelfPermission(HUtilsEx.getApp(), permission) == 0;
    }

    public static boolean isGrantedWriteSettings() {
        return Settings.System.canWrite(HUtilsEx.getApp());
    }

    public static void requestWriteSettings(SimpleCallback callback) {
        if (isGrantedWriteSettings()) {
            if (callback != null) {
                callback.onGranted();
            }
        } else {
            sSimpleCallback4WriteSettings = callback;
            PermissionActivityImpl.start(2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void startWriteSettingsActivity(Activity activity, int requestCode) {
        Intent intent = new Intent("android.settings.action.MANAGE_WRITE_SETTINGS");
        intent.setData(Uri.parse("package:" + HUtilsEx.getApp().getPackageName()));
        if (!HIntentUtils.isIntentAvailable(intent)) {
            launchAppDetailsSettings();
        } else {
            activity.startActivityForResult(intent, requestCode);
        }
    }

    public static boolean isGrantedDrawOverlays() {
        return Settings.canDrawOverlays(HUtilsEx.getApp());
    }

    public static void requestDrawOverlays(SimpleCallback callback) {
        if (isGrantedDrawOverlays()) {
            if (callback != null) {
                callback.onGranted();
            }
        } else {
            sSimpleCallback4DrawOverlays = callback;
            PermissionActivityImpl.start(3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void startOverlayPermissionActivity(Activity activity, int requestCode) {
        Intent intent = new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION");
        intent.setData(Uri.parse("package:" + HUtilsEx.getApp().getPackageName()));
        if (!HIntentUtils.isIntentAvailable(intent)) {
            launchAppDetailsSettings();
        } else {
            activity.startActivityForResult(intent, requestCode);
        }
    }

    public static void launchAppDetailsSettings() {
        Intent intent = HIntentUtils.getLaunchAppDetailsSettingsIntent(HUtilsEx.getApp().getPackageName(), true);
        if (!HIntentUtils.isIntentAvailable(intent)) {
            return;
        }
        HUtilsEx.getApp().startActivity(intent);
    }

    public static HPermissionUtils permissionGroup(String... permissions) {
        return permission(permissions);
    }

    public static HPermissionUtils permission(String... permissions) {
        return new HPermissionUtils(permissions);
    }

    private HPermissionUtils(String... permissions) {
        this.mPermissionsParam = permissions;
        sInstance = this;
    }

    public HPermissionUtils explain(OnExplainListener listener) {
        this.mOnExplainListener = listener;
        return this;
    }

    public HPermissionUtils rationale(OnRationaleListener listener) {
        this.mOnRationaleListener = listener;
        return this;
    }

    public HPermissionUtils callback(SingleCallback callback) {
        this.mSingleCallback = callback;
        return this;
    }

    public HPermissionUtils callback(SimpleCallback callback) {
        this.mSimpleCallback = callback;
        return this;
    }

    public HPermissionUtils callback(FullCallback callback) {
        this.mFullCallback = callback;
        return this;
    }

    public HPermissionUtils theme(ThemeCallback callback) {
        this.mThemeCallback = callback;
        return this;
    }

    public void request() {
        String[] strArr = this.mPermissionsParam;
        if (strArr == null || strArr.length <= 0) {
            Log.w("PermissionUtils", "No permissions to request.");
            return;
        }
        this.mPermissions = new LinkedHashSet();
        this.mPermissionsRequest = new ArrayList();
        this.mPermissionsGranted = new ArrayList();
        this.mPermissionsDenied = new ArrayList();
        this.mPermissionsDeniedForever = new ArrayList();
        Pair<List<String>, List<String>> requestAndDeniedPermissions = getRequestAndDeniedPermissions(this.mPermissionsParam);
        this.mPermissions.addAll((Collection) requestAndDeniedPermissions.first);
        this.mPermissionsDenied.addAll((Collection) requestAndDeniedPermissions.second);
        if (Build.VERSION.SDK_INT < 23) {
            this.mPermissionsGranted.addAll(this.mPermissions);
            requestCallback();
            return;
        }
        for (String permission : this.mPermissions) {
            if (isGranted(permission)) {
                this.mPermissionsGranted.add(permission);
            } else {
                this.mPermissionsRequest.add(permission);
            }
        }
        if (this.mPermissionsRequest.isEmpty()) {
            requestCallback();
        } else {
            startPermissionActivity();
        }
    }

    private void startPermissionActivity() {
        PermissionActivityImpl.start(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldRationale(HUtilsTransActivity activity, Runnable againRunnable) {
        boolean isRationale = false;
        if (this.mOnRationaleListener != null) {
            Iterator<String> it = this.mPermissionsRequest.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String permission = it.next();
                if (activity.shouldShowRequestPermissionRationale(permission)) {
                    rationalInner(activity, againRunnable);
                    isRationale = true;
                    break;
                }
            }
            this.mOnRationaleListener = null;
        }
        return isRationale;
    }

    private void rationalInner(final HUtilsTransActivity activity, final Runnable againRunnable) {
        getPermissionsStatus(activity);
        this.mOnRationaleListener.rationale(activity, new OnRationaleListener.ShouldRequest() { // from class: com.hcn.common.app.HPermissionUtils.1
            @Override // com.hcn.common.app.HPermissionUtils.OnRationaleListener.ShouldRequest
            public void again(boolean again) {
                if (again) {
                    HPermissionUtils.this.mPermissionsDenied = new ArrayList();
                    HPermissionUtils.this.mPermissionsDeniedForever = new ArrayList();
                    againRunnable.run();
                    return;
                }
                activity.finish();
                HPermissionUtils.this.requestCallback();
            }
        });
    }

    private void getPermissionsStatus(Activity activity) {
        for (String permission : this.mPermissionsRequest) {
            if (isGranted(permission)) {
                this.mPermissionsGranted.add(permission);
            } else {
                this.mPermissionsDenied.add(permission);
                if (!activity.shouldShowRequestPermissionRationale(permission)) {
                    this.mPermissionsDeniedForever.add(permission);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void requestCallback() {
        SingleCallback singleCallback = this.mSingleCallback;
        if (singleCallback != null) {
            singleCallback.callback(this.mPermissionsDenied.isEmpty(), this.mPermissionsGranted, this.mPermissionsDeniedForever, this.mPermissionsDenied);
            this.mSingleCallback = null;
        }
        if (this.mSimpleCallback != null) {
            if (this.mPermissionsDenied.isEmpty()) {
                this.mSimpleCallback.onGranted();
            } else {
                this.mSimpleCallback.onDenied();
            }
            this.mSimpleCallback = null;
        }
        if (this.mFullCallback != null) {
            if (this.mPermissionsRequest.size() == 0 || this.mPermissionsGranted.size() > 0) {
                this.mFullCallback.onGranted(this.mPermissionsGranted);
            }
            if (!this.mPermissionsDenied.isEmpty()) {
                this.mFullCallback.onDenied(this.mPermissionsDeniedForever, this.mPermissionsDenied);
            }
            this.mFullCallback = null;
        }
        this.mOnRationaleListener = null;
        this.mThemeCallback = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onRequestPermissionsResult(Activity activity) {
        getPermissionsStatus(activity);
        requestCallback();
    }

    static final class PermissionActivityImpl extends HUtilsTransActivity.TransActivityDelegate {
        private static final String TYPE = "TYPE";
        private static final int TYPE_DRAW_OVERLAYS = 3;
        private static final int TYPE_RUNTIME = 1;
        private static final int TYPE_WRITE_SETTINGS = 2;
        private static int currentRequestCode = -1;
        private static PermissionActivityImpl INSTANCE = new PermissionActivityImpl();

        PermissionActivityImpl() {
        }

        public static void start(final int type) {
            HUtilsTransActivity.start(new HUtilsEx.Consumer<Intent>() { // from class: com.hcn.common.app.HPermissionUtils.PermissionActivityImpl.1
                @Override // com.hcn.common.utils.HUtilsEx.Consumer
                public void accept(Intent data) {
                    data.putExtra("TYPE", type);
                }
            }, INSTANCE);
        }

        @Override // com.hcn.common.app.HUtilsTransActivity.TransActivityDelegate
        public void onCreated(final HUtilsTransActivity activity, Bundle savedInstanceState) {
            activity.getWindow().addFlags(262160);
            int type = activity.getIntent().getIntExtra("TYPE", -1);
            if (type == 1) {
                if (HPermissionUtils.sInstance == null) {
                    Log.e("PermissionUtils", "sInstance is null.");
                    activity.finish();
                    return;
                }
                if (HPermissionUtils.sInstance.mPermissionsRequest == null) {
                    Log.e("PermissionUtils", "mPermissionsRequest is null.");
                    activity.finish();
                    return;
                }
                if (HPermissionUtils.sInstance.mPermissionsRequest.size() <= 0) {
                    Log.e("PermissionUtils", "mPermissionsRequest's size is no more than 0.");
                    activity.finish();
                    return;
                }
                if (HPermissionUtils.sInstance.mThemeCallback != null) {
                    HPermissionUtils.sInstance.mThemeCallback.onActivityCreate(activity);
                }
                if (HPermissionUtils.sInstance.mOnExplainListener != null) {
                    HPermissionUtils.sInstance.mOnExplainListener.explain(activity, HPermissionUtils.sInstance.mPermissionsRequest, new OnExplainListener.ShouldRequest() { // from class: com.hcn.common.app.HPermissionUtils.PermissionActivityImpl.2
                        @Override // com.hcn.common.app.HPermissionUtils.OnExplainListener.ShouldRequest
                        public void start(boolean start) {
                            if (!start) {
                                activity.finish();
                            } else {
                                PermissionActivityImpl.this.requestPermissions(activity);
                            }
                        }
                    });
                    HPermissionUtils.sInstance.mOnExplainListener = null;
                    return;
                } else {
                    requestPermissions(activity);
                    return;
                }
            }
            if (type == 2) {
                currentRequestCode = 2;
                HPermissionUtils.startWriteSettingsActivity(activity, 2);
            } else if (type == 3) {
                currentRequestCode = 3;
                HPermissionUtils.startOverlayPermissionActivity(activity, 3);
            } else {
                activity.finish();
                Log.e("PermissionUtils", "type is wrong.");
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void requestPermissions(final HUtilsTransActivity activity) {
            if (HPermissionUtils.sInstance.shouldRationale(activity, new Runnable() { // from class: com.hcn.common.app.HPermissionUtils.PermissionActivityImpl.3
                @Override // java.lang.Runnable
                public void run() {
                    activity.requestPermissions((String[]) HPermissionUtils.sInstance.mPermissionsRequest.toArray(new String[0]), 1);
                }
            })) {
                return;
            }
            activity.requestPermissions((String[]) HPermissionUtils.sInstance.mPermissionsRequest.toArray(new String[0]), 1);
        }

        @Override // com.hcn.common.app.HUtilsTransActivity.TransActivityDelegate
        public void onRequestPermissionsResult(HUtilsTransActivity activity, int requestCode, String[] permissions, int[] grantResults) {
            activity.finish();
            if (HPermissionUtils.sInstance != null && HPermissionUtils.sInstance.mPermissionsRequest != null) {
                HPermissionUtils.sInstance.onRequestPermissionsResult(activity);
            }
        }

        @Override // com.hcn.common.app.HUtilsTransActivity.TransActivityDelegate
        public boolean dispatchTouchEvent(HUtilsTransActivity activity, MotionEvent ev) {
            activity.finish();
            return true;
        }

        @Override // com.hcn.common.app.HUtilsTransActivity.TransActivityDelegate
        public void onDestroy(HUtilsTransActivity activity) {
            int i = currentRequestCode;
            if (i != -1) {
                checkRequestCallback(i);
                currentRequestCode = -1;
            }
            super.onDestroy(activity);
        }

        @Override // com.hcn.common.app.HUtilsTransActivity.TransActivityDelegate
        public void onActivityResult(HUtilsTransActivity activity, int requestCode, int resultCode, Intent data) {
            activity.finish();
        }

        private void checkRequestCallback(int requestCode) {
            if (requestCode == 2) {
                if (HPermissionUtils.sSimpleCallback4WriteSettings == null) {
                    return;
                }
                if (HPermissionUtils.isGrantedWriteSettings()) {
                    HPermissionUtils.sSimpleCallback4WriteSettings.onGranted();
                } else {
                    HPermissionUtils.sSimpleCallback4WriteSettings.onDenied();
                }
                HPermissionUtils.sSimpleCallback4WriteSettings = null;
                return;
            }
            if (requestCode != 3 || HPermissionUtils.sSimpleCallback4DrawOverlays == null) {
                return;
            }
            if (HPermissionUtils.isGrantedDrawOverlays()) {
                HPermissionUtils.sSimpleCallback4DrawOverlays.onGranted();
            } else {
                HPermissionUtils.sSimpleCallback4DrawOverlays.onDenied();
            }
            HPermissionUtils.sSimpleCallback4DrawOverlays = null;
        }
    }
}
