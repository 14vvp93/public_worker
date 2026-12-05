package com.hcn.skin2.adapter;

import android.content.Context;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.skinx_night.IUiModeDecoration;
import com.hcn.skinx_night.NightModeManager;

/* loaded from: classes.dex */
public abstract class BaseListAdapter extends BaseAdapter implements IUiModeDecoration {
    private static final String TAG = BaseListAdapter.class.getSimpleName();
    protected final Context mContext;
    protected SparseBooleanArray mItemViewTypeSkinFlags = new SparseBooleanArray();

    public interface ItemViewType {
        public static final int GALLERY_LIST_ITEM = 2;
        public static final int MEDIA_LIST_ITEM = 1;
    }

    public BaseListAdapter(Context context) {
        this.mContext = context;
        NightModeManager.register(this);
    }

    protected void finalize() throws Throwable {
        super.finalize();
        NightModeManager.unregister(this);
    }

    protected String TAG() {
        return TAG;
    }

    @Override // com.hcn.skinx_night.IUiModeDecoration
    public void onUpdateUiModeView(boolean isNightMode) {
        LogUtils.vTag(TAG(), isNightMode + " onUpdateUiModeView: " + getClass().getSimpleName());
    }

    public int getLayoutRes(int itemViewType) {
        return 0;
    }

    public View inflateItemView(int itemViewType, ViewGroup root, boolean attachToRoot) {
        int layoutId = getLayoutRes(itemViewType);
        View convertItemView = Skin2.inflate(layoutId, root, attachToRoot);
        Object skinTag = convertItemView.getTag(layoutId);
        if ((skinTag instanceof Boolean) && ((Boolean) skinTag).booleanValue()) {
            this.mItemViewTypeSkinFlags.put(itemViewType, true);
        }
        NightModeManager.initViewWithHelper(this, convertItemView);
        return convertItemView;
    }

    public int xId(int id) {
        return Skin2.xId(id);
    }

    public int xId(int itemViewType, int id) {
        boolean skinFlag = this.mItemViewTypeSkinFlags.get(itemViewType);
        if (!skinFlag) {
            return id;
        }
        return Skin2.xId(id);
    }

    public static int xInteger(int id) {
        return Skin2.getInteger(id);
    }

    public static int xInteger(String name) {
        return Skin2.getInteger(name);
    }
}
