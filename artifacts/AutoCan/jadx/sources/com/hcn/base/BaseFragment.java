package com.hcn.base;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.hcn.autocan.activity.CanActivity;

/* loaded from: classes13.dex */
public abstract class BaseFragment extends Fragment {
    protected CanActivity mActivity;
    protected LayoutInflater mInflater;
    protected boolean mIsPrepare;
    protected boolean mIsVisible;
    protected View mRootView;
    Handler mUIHandler = new Handler() { // from class: com.hcn.base.BaseFragment.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            if (msg.what == 6666) {
                RefreshInfo info = (RefreshInfo) msg.obj;
                BaseFragment.this.Refresh(info.type, info.canID);
            }
        }
    };

    public abstract void Refresh(int i, int i2);

    protected abstract void initData(Bundle bundle);

    protected abstract void initView();

    protected abstract int setLayoutResouceId();

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Activity context) {
        super.onAttach(context);
        this.mActivity = (CanActivity) getActivity();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        this.mInflater = inflater;
        this.mRootView = inflater.inflate(setLayoutResouceId(), container, false);
        initView();
        initData(getArguments());
        this.mIsPrepare = true;
        onLazyLoad();
        setListener();
        return this.mRootView;
    }

    public boolean OnSystemKeyDown(int keyCode, KeyEvent event) {
        return false;
    }

    protected void setListener() {
    }

    @Override // androidx.fragment.app.Fragment
    public void setUserVisibleHint(boolean isVisibleToUser) {
        super.setUserVisibleHint(isVisibleToUser);
        this.mIsVisible = isVisibleToUser;
        if (isVisibleToUser) {
            onVisibleToUser();
        }
    }

    protected void onVisibleToUser() {
        if (this.mIsPrepare && this.mIsVisible) {
            onLazyLoad();
        }
    }

    protected void onLazyLoad() {
    }

    protected <T extends View> T findViewById(int i) {
        View view = this.mRootView;
        if (view == null) {
            return null;
        }
        return (T) view.findViewById(i);
    }

    class RefreshInfo {
        public int type = 0;
        public int canID = 0;

        RefreshInfo() {
        }
    }

    public void RefreshUI(int type, int canID) {
        Message message = new Message();
        RefreshInfo info = new RefreshInfo();
        info.type = type;
        info.canID = canID;
        message.obj = info;
        message.what = 6666;
        this.mUIHandler.sendMessage(message);
    }
}
