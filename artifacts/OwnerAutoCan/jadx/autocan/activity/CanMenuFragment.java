package com.hcn.autocan.activity;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes15.dex */
public class CanMenuFragment extends BaseFragment {
    private List<Map<String, Object>> dataList = null;
    private GridView mGridView = null;
    private GridAdapter mGridAdapter = null;
    int[][] MenuItemData = null;
    int[][] atmosphereMenuItemData = null;
    private LinearLayout mMenuLayout1 = null;
    private FrameLayout mMenuLayout2 = null;
    private View mPmlayout = null;
    private ImageView mPmImage = null;
    private Button mVersionOnlyBtn = null;
    private Button mVersionBtn = null;
    private TextView mOutdoorTemp = null;
    private TextView mOutdoorTemp1 = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.can_menu;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mMenuLayout1 = (LinearLayout) findViewById(R.id.menu_layout1);
        this.mVersionBtn = (Button) findViewById(R.id.carversion);
        this.mOutdoorTemp = (TextView) findViewById(R.id.outdoortemp);
        this.mOutdoorTemp1 = (TextView) findViewById(R.id.outdoortemp1);
        this.mGridView = (GridView) findViewById(R.id.can_menu_gridview);
        GridAdapter gridAdapter = new GridAdapter();
        this.mGridAdapter = gridAdapter;
        this.mGridView.setAdapter((ListAdapter) gridAdapter);
        this.mMenuLayout2 = (FrameLayout) findViewById(R.id.menu_layout2);
        this.mVersionOnlyBtn = (Button) findViewById(R.id.carversion_only);
        View viewFindViewById = findViewById(R.id.pm_layout);
        this.mPmlayout = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(8);
        }
        this.mPmImage = (ImageView) findViewById(R.id.pm_view);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        RefreshAll();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            RefreshAll();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void changeLight(ImageView imageview, int brightness) {
        ColorMatrix matrix = new ColorMatrix();
        matrix.set(new float[]{1.0f, 0.0f, 0.0f, 0.0f, brightness, 0.0f, 1.0f, 0.0f, 0.0f, brightness, 0.0f, 0.0f, 1.0f, 0.0f, brightness, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
        imageview.setColorFilter(new ColorMatrixColorFilter(matrix));
    }

    class GridAdapter extends BaseAdapter {
        ViewHolder holder = null;
        public View.OnTouchListener onTouchListener = new View.OnTouchListener() { // from class: com.hcn.autocan.activity.CanMenuFragment.GridAdapter.1
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        CanMenuFragment.this.changeLight((ImageView) view, -80);
                        break;
                    case 1:
                        CanMenuFragment.this.changeLight((ImageView) view, 0);
                        GridAdapter.this.OnItemClick(((Integer) view.getTag()).intValue());
                        break;
                    case 3:
                        CanMenuFragment.this.changeLight((ImageView) view, 0);
                        break;
                }
                return true;
            }
        };

        GridAdapter() {
        }

        @Override // android.widget.Adapter
        public int getCount() {
            if (CanMenuFragment.this.dataList != null) {
                return CanMenuFragment.this.dataList.size();
            }
            return 0;
        }

        @Override // android.widget.Adapter
        public Object getItem(int arg0) {
            return Integer.valueOf(arg0);
        }

        @Override // android.widget.Adapter
        public long getItemId(int arg0) {
            return arg0;
        }

        @Override // android.widget.Adapter
        public View getView(int pos, View view, ViewGroup arg2) {
            if (view == null) {
                this.holder = new ViewHolder();
                view = LayoutInflater.from(CanMenuFragment.this.getActivity()).inflate(R.layout.can_menu_item, (ViewGroup) null);
                this.holder.ivImageView = (ImageView) view.findViewById(R.id.iv_can_menu);
                this.holder.tvTextView = (TextView) view.findViewById(R.id.tv_can_menu);
                view.setTag(this.holder);
            } else {
                this.holder = (ViewHolder) view.getTag();
            }
            this.holder.ivImageView.setImageResource(((Integer) ((Map) CanMenuFragment.this.dataList.get(pos)).get("image")).intValue());
            this.holder.ivImageView.setTag((Integer) ((Map) CanMenuFragment.this.dataList.get(pos)).get("image"));
            this.holder.ivImageView.setOnTouchListener(this.onTouchListener);
            this.holder.tvTextView.setText(((Integer) ((Map) CanMenuFragment.this.dataList.get(pos)).get("text")).intValue());
            return view;
        }

        class ViewHolder {
            ImageView ivImageView;
            TextView tvTextView;

            ViewHolder() {
            }
        }

        public void OnItemClick(int imageID) {
            if (CanMenuFragment.this.mActivity != null) {
                if (CanMenuFragment.this.mActivity.getCanService().atmosphereLampDataDecoder != null) {
                    CanMenuFragment.this.mActivity.getCanService().atmosphereLampDataDecoder.OnItemClickCanMenuFragment(CanMenuFragment.this.mActivity, imageID);
                }
                if (CanMenuFragment.this.mActivity.getCanService() != null && CanMenuFragment.this.mActivity.getCanService().getBaseDecorder() != null) {
                    CanMenuFragment.this.mActivity.getCanService().getBaseDecorder().OnItemClickCanMenuFragment(CanMenuFragment.this.mActivity, imageID);
                }
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int index, int canID) {
        CanBaseData data;
        if (this.mActivity.getCanService() == null) {
            Log.d("LBW", "Refresh getCanService=null return");
            return;
        }
        if (this.mActivity.getCanService().getBaseDecorder() == null) {
            return;
        }
        if (Util.isSupportPortSecondSerialCtrl() && CanApp.GetInstance().getCanService().getBaseSecondDecorder() != null) {
            data = this.mActivity.getCanService().getBaseSecondDecorder().getCanbusData();
        } else {
            data = this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        if (index == CanBaseData.ServiceConnected) {
            RefreshAll();
            return;
        }
        if (index == CanBaseData.OutdoorTempType) {
            if (data != null && this.mOutdoorTemp != null) {
                if (data.getoutdoortemp() != null && data.getoutdoortemp().trim().length() != 0) {
                    this.mOutdoorTemp.setText(Util.getSystemTemp(data.getoutdoortemp()));
                    this.mOutdoorTemp1.setText(Util.getSystemTemp(data.getoutdoortemp()));
                    return;
                } else {
                    this.mOutdoorTemp.setText("");
                    this.mOutdoorTemp1.setText("");
                    return;
                }
            }
            return;
        }
        if (index == CanBaseData.CanVersionType) {
            if (data != null && this.mVersionBtn != null && data.getCanVersion() != null && data.getCanVersion().trim().length() != 0) {
                this.mVersionBtn.setText(data.getCanVersion());
            }
            if (data != null && this.mVersionOnlyBtn != null) {
                if (data.getCanVersion() != null && data.getCanVersion().trim().length() != 0) {
                    this.mVersionOnlyBtn.setText(data.getCanVersion());
                    return;
                } else {
                    this.mVersionOnlyBtn.setText(R.string.carVersion);
                    return;
                }
            }
            return;
        }
        if (index == CanBaseData.CanRefreshMainIcon) {
            RefreshAll();
            return;
        }
        if (index == CanBaseData.CanPM && data != null && this.mPmImage != null && this.mPmlayout != null) {
            if (data.getCanPMRid() != -1) {
                this.mPmlayout.setVisibility(0);
                this.mPmImage.setImageResource(data.getCanPMRid());
            } else {
                this.mPmlayout.setVisibility(8);
            }
        }
    }

    public void UpdateItemData() {
        if (this.mActivity.getCanService() == null || this.mActivity.getCanService().getBaseDecorder() == null) {
            return;
        }
        List<Map<String, Object>> list = this.dataList;
        if (list != null && list.size() != 0) {
            this.dataList.clear();
        }
        int[][] mainMenuItemData = this.mActivity.getCanService().getBaseDecorder().getMainMenuItemData();
        this.MenuItemData = mainMenuItemData;
        if (mainMenuItemData != null && mainMenuItemData.length != 0) {
            this.dataList = new ArrayList();
            int i = 0;
            while (true) {
                int[][] iArr = this.MenuItemData;
                if (i >= iArr.length) {
                    break;
                }
                if (iArr[i][0] != 0) {
                    Map<String, Object> map = new HashMap<>();
                    map.put("image", Integer.valueOf(this.MenuItemData[i][0]));
                    map.put("text", Integer.valueOf(this.MenuItemData[i][1]));
                    this.dataList.add(map);
                }
                i++;
            }
        }
        if (this.mActivity.getCanService().atmosphereLampDataDecoder != null) {
            this.atmosphereMenuItemData = this.mActivity.getCanService().atmosphereLampDataDecoder.getMainMenuItemData();
            if (this.dataList == null || this.MenuItemData == null) {
                this.dataList = new ArrayList();
            }
            int[][] iArr2 = this.atmosphereMenuItemData;
            if (iArr2 != null && iArr2.length != 0) {
                int i2 = 0;
                while (true) {
                    int[][] iArr3 = this.atmosphereMenuItemData;
                    if (i2 >= iArr3.length) {
                        break;
                    }
                    if (iArr3[i2][0] != 0) {
                        Map<String, Object> map2 = new HashMap<>();
                        map2.put("image", Integer.valueOf(this.atmosphereMenuItemData[i2][0]));
                        map2.put("text", Integer.valueOf(this.atmosphereMenuItemData[i2][1]));
                        this.dataList.add(map2);
                    }
                    i2++;
                }
            }
        }
        List<Map<String, Object>> list2 = this.dataList;
        if (list2 == null || list2.size() == 0) {
            this.mMenuLayout1.setVisibility(4);
            this.mMenuLayout2.setVisibility(0);
        } else {
            this.mMenuLayout1.setVisibility(0);
            this.mMenuLayout2.setVisibility(4);
        }
        this.mGridAdapter.notifyDataSetChanged();
    }

    public void RefreshAll() {
        UpdateItemData();
        Refresh(CanBaseData.OutdoorTempType, 0);
        Refresh(CanBaseData.CanVersionType, 0);
        Refresh(CanBaseData.CanPM, 0);
    }
}
