package com.hcn.skin2.compat;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin.support.app.SkinCompatActivity;
import com.hcn.skin2.Skin2;
import com.hcn.skin2.data.Skin2DataX;
import com.hcn.skinx_night.IUiModeDecoration;
import com.hcn.skinx_night.NightModeManager;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class Skin2CompatActivity extends SkinCompatActivity implements IUiModeDecoration {
    private static final String TAG = Skin2CompatActivity.class.getSimpleName();

    protected String TAG() {
        return TAG;
    }

    @Override // com.hcn.skin.support.app.SkinCompatActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
    }

    @Override // com.hcn.skin.support.app.SkinCompatActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(int layoutResId) {
        LogUtils.iTag(TAG, "setContentView: useSkinPackage = " + Skin2.useSkinPackage() + ".");
        Skin2DataX.init();
        NightModeManager.config(Skin2DataX.supportNightXDecorProtocol(), getResources().getConfiguration().uiMode);
        NightModeManager.register(this);
        super.setContentView(layoutResId);
    }

    @Override // com.hcn.skin.support.app.SkinCompatActivity
    protected void onContentViewCreated(View skinView) {
        View skinContentView = getSkinContentView();
        if (Objects.isNull(skinContentView)) {
            return;
        }
        NightModeManager.initViewWithHelper(this, getSkinContentView());
    }

    @Override // com.hcn.skin.support.app.SkinCompatActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration newConfig) {
        super.onConfigurationChanged(newConfig);
        if (!Skin2DataX.supportNightXDecorProtocol()) {
            tryExecuteRecreateTasK("uimode");
        } else {
            NightModeManager.notifyNightModeChanged(newConfig.uiMode);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        NightModeManager.dispatchViewWithHelper(this);
    }

    @Override // com.hcn.skin.support.app.SkinCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        NightModeManager.unregister(this);
    }

    @Override // com.hcn.skinx_night.IUiModeDecoration
    public void onUpdateUiModeView(boolean isNightMode) {
        LogUtils.vTag(TAG(), isNightMode + " onUpdateUiModeView: " + getClass().getSimpleName());
    }

    protected void tryExecuteRecreateTasK(String reason) {
    }
}
