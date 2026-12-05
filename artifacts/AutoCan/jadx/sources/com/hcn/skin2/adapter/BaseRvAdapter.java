package com.hcn.skin2.adapter;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.hcn.common.misc.LogUtils;
import com.hcn.skinx_night.IUiModeDecoration;
import com.hcn.skinx_night.NightModeManager;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* loaded from: classes.dex */
public class BaseRvAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> implements IUiModeDecoration {
    public static final String TAG = BaseRvAdapter.class.getSimpleName();
    protected Context mContext;
    protected boolean mIsResume = false;
    private final int mListFileType;

    @Retention(RetentionPolicy.SOURCE)
    public @interface FileType {
        public static final int FILE_MUSIC = 0;
        public static final int FILE_PHOTO = 2;
        public static final int FILE_VIDEO = 1;
        public static final int NONE = -1;
    }

    @Override // com.hcn.skinx_night.IUiModeDecoration
    public void onUpdateUiModeView(boolean isNightMode) {
        LogUtils.v(TAG, isNightMode + " onUpdateUiModeView: " + getClass().getSimpleName());
    }

    public BaseRvAdapter(Context context, int type) {
        this.mContext = context;
        this.mListFileType = type;
        NightModeManager.register(this);
    }

    protected void finalize() throws Throwable {
        super.finalize();
        NightModeManager.unregister(this);
    }

    protected int listFileType() {
        return this.mListFileType;
    }

    protected boolean isListFileType(int type) {
        return this.mListFileType == type;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int viewType) {
        return null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(RecyclerView.ViewHolder holder, int position) {
    }

    public boolean isEmpty() {
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return 0;
    }

    public boolean isResume() {
        return this.mIsResume;
    }

    public void onResume() {
        this.mIsResume = true;
    }

    public void onPause() {
        this.mIsResume = false;
    }

    public void onDestroy() {
        this.mIsResume = false;
    }

    protected static class ViewHolderEx extends RecyclerView.ViewHolder {
        protected Object mTag;

        public ViewHolderEx(View view, Object tag) {
            super(view);
            this.mTag = tag;
        }

        public Object getTag() {
            return this.mTag;
        }

        public void setTag(Object tag) {
            this.mTag = tag;
        }
    }
}
