package com.hcn.autocan.hiworld.VW;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.SimpleAdapter;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.ODBGridView;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.LogUtil;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes18.dex */
public class VWInfoFragment_hiworld extends BaseFragment {
    private ODBGridView mGridview1 = null;
    private SimpleAdapter mAdapter1 = null;
    private ODBGridView mGridview2 = null;
    private SimpleAdapter mAdapter2 = null;
    private CanBaseData mCanbusData = null;
    ArrayList<HashMap<String, Object>> item = new ArrayList<>();
    ArrayList<HashMap<String, Object>> item2 = new ArrayList<>();

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.vw_info_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() == null) {
            return;
        }
        CanBaseData canbusData = this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mCanbusData = canbusData;
        canbusData.mObdsomeInfo.mCanShowDoorInfo = false;
        InitODBView();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        RefreshAll();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        LogUtil.i("whj", "onHiddenChanged:" + hidden);
        if (hidden) {
            this.mCanbusData.mObdsomeInfo.mCanShowDoorInfo = true;
        } else {
            this.mCanbusData.mObdsomeInfo.mCanShowDoorInfo = false;
            RefreshAll();
        }
    }

    void InitODBView() {
        if (this.item.size() > 0) {
            this.item.clear();
        }
        for (int i = 0; i < this.mCanbusData.mObdsomeInfo.mItemOBDDatas.size(); i++) {
            HashMap<String, Object> map = new HashMap<>();
            map.put("imagePic", Integer.valueOf(this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mImagePicRId));
            map.put("textName", getActivity().getString(this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mNameRid));
            if (this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mValue instanceof Integer) {
                map.put("textValue", getActivity().getString(((Integer) this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mValue).intValue()));
            } else if (this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mValue instanceof String) {
                map.put("textValue", this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mValue);
            }
            if (this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mSignal) {
                map.put("imageTitle", Integer.valueOf(R.drawable.odb_sign_n));
            } else {
                map.put("imageTitle", Integer.valueOf(R.drawable.odb_sign_p));
            }
            this.item.add(map);
        }
        Log.i("whj", "item.size = " + this.item.size());
        this.mAdapter1 = new SimpleAdapter(getActivity(), this.item, R.layout.vw_gridview_item1, new String[]{"imagePic", "textName", "textValue", "imageTitle"}, new int[]{R.id.odbimagePic, R.id.odbtextName, R.id.odbtextValue, R.id.odbimageTitle});
        ODBGridView oDBGridView = (ODBGridView) findViewById(R.id.OdbGridView01);
        this.mGridview1 = oDBGridView;
        oDBGridView.setAdapter((ListAdapter) this.mAdapter1);
        if (this.item2.size() > 0) {
            this.item2.clear();
        }
        for (int i2 = 0; i2 < this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2.size(); i2++) {
            HashMap<String, Object> map2 = new HashMap<>();
            map2.put("textValue", this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2.get(i2).mValue);
            map2.put("textUnit", this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2.get(i2).mUnitString);
            map2.put("textName", getActivity().getString(this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2.get(i2).mNameRid));
            this.item2.add(map2);
        }
        this.mAdapter2 = new SimpleAdapter(getActivity(), this.item2, R.layout.vw_gridview_item2, new String[]{"textValue", "textUnit", "textName"}, new int[]{R.id.textValue, R.id.textUnit, R.id.textName});
        Log.i("whj", "item2.size = " + this.item2.size());
        ODBGridView oDBGridView2 = (ODBGridView) findViewById(R.id.OdbgridView2);
        this.mGridview2 = oDBGridView2;
        oDBGridView2.setAdapter((ListAdapter) this.mAdapter2);
    }

    private void updateOBDInfo() {
        LogUtil.i("whj", "updateOBDInfo");
        if (this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2.size() == this.item2.size() && this.mCanbusData.mObdsomeInfo.mItemOBDDatas.size() == this.item.size()) {
            LogUtil.i("whj", "updateOBDInfo item.size():" + this.item.size());
            for (int i = 0; i < this.item.size(); i++) {
                if (this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mValue instanceof Integer) {
                    this.item.get(i).put("textValue", getActivity().getString(((Integer) this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mValue).intValue()));
                } else if (this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mValue instanceof String) {
                    this.item.get(i).put("textValue", this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mValue);
                }
                if (this.mCanbusData.mObdsomeInfo.mItemOBDDatas.get(i).mSignal) {
                    this.item.get(i).put("imageTitle", Integer.valueOf(R.drawable.odb_sign_n));
                } else {
                    this.item.get(i).put("imageTitle", Integer.valueOf(R.drawable.odb_sign_p));
                }
            }
            LogUtil.i("whj", "updateOBDInfo item2.size():" + this.item2.size());
            for (int i2 = 0; i2 < this.item2.size(); i2++) {
                this.item2.get(i2).put("textValue", this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2.get(i2).mValue);
            }
            SimpleAdapter simpleAdapter = this.mAdapter1;
            if (simpleAdapter != null) {
                simpleAdapter.notifyDataSetChanged();
            }
            SimpleAdapter simpleAdapter2 = this.mAdapter2;
            if (simpleAdapter2 != null) {
                simpleAdapter2.notifyDataSetChanged();
                return;
            }
            return;
        }
        InitODBView();
    }

    public void updateDoorStatus() {
        CanBaseData canBaseData = this.mCanbusData;
        if (canBaseData == null) {
            return;
        }
        SetViewVisible(R.id.frontdoor, canBaseData.mObdsomeInfo.mFront == 1);
        SetViewVisible(R.id.reardoor, this.mCanbusData.mObdsomeInfo.mRear == 1);
        SetViewVisible(R.id.leftfrontdoor, this.mCanbusData.mObdsomeInfo.mFrontLeft == 1);
        SetViewVisible(R.id.rightfrontdoor, this.mCanbusData.mObdsomeInfo.mFrontRight == 1);
        SetViewVisible(R.id.leftreardoor, this.mCanbusData.mObdsomeInfo.mRearLeft == 1);
        SetViewVisible(R.id.rightreardoor, this.mCanbusData.mObdsomeInfo.mRearRight == 1);
        TextView waringView = (TextView) findViewById(R.id.warningtext);
        if (waringView == null) {
            return;
        }
        if (this.mCanbusData.mObdsomeInfo.mFrontLeft == 1 || this.mCanbusData.mObdsomeInfo.mFrontRight == 1 || this.mCanbusData.mObdsomeInfo.mRearLeft == 1 || this.mCanbusData.mObdsomeInfo.mRearRight == 1) {
            SetViewVisible(R.id.warningicon, true);
            waringView.setText(R.string.door_notclose);
            return;
        }
        if (this.mCanbusData.mObdsomeInfo.mFront == 1 && this.mCanbusData.mObdsomeInfo.mRear != 1) {
            SetViewVisible(R.id.warningicon, true);
            waringView.setText(R.string.door_fornt);
            return;
        }
        if (this.mCanbusData.mObdsomeInfo.mRear == 1 && this.mCanbusData.mObdsomeInfo.mFront != 1) {
            SetViewVisible(R.id.warningicon, true);
            waringView.setText(R.string.door_rearBox);
        } else if (this.mCanbusData.mObdsomeInfo.mFront == 1 && this.mCanbusData.mObdsomeInfo.mRear == 1) {
            SetViewVisible(R.id.warningicon, true);
            waringView.setText(R.string.door_forntandrear);
        } else {
            SetViewVisible(R.id.warningicon, false);
            waringView.setText(R.string.door_closeOk);
        }
    }

    public void updateCanVersion() {
        TextView carVersion;
        if (this.mCanbusData.mObdsomeInfo != null && (carVersion = (TextView) findViewById(R.id.carversion)) != null) {
            carVersion.setText(this.mCanbusData.getCanVersion());
        }
    }

    private void updateGridViewItem(int index, int reid, boolean waring) {
        ODBGridView gridview = (ODBGridView) findViewById(R.id.OdbGridView01);
        if (gridview.getChildCount() <= 0) {
            return;
        }
        TextView textView = (TextView) gridview.getChildAt(index).findViewById(R.id.odbtextValue);
        SetViewText(textView, reid);
        ImageView waringView = (ImageView) gridview.getChildAt(index).findViewById(R.id.odbimageTitle);
        if (waringView != null) {
            if (waring) {
                waringView.setImageResource(R.drawable.odb_sign_n);
            } else {
                waringView.setImageResource(R.drawable.odb_sign_p);
            }
        }
    }

    private void updateGridViewItem(int index, String reStr, boolean waring) {
        ODBGridView gridview = (ODBGridView) findViewById(R.id.OdbGridView01);
        if (gridview.getChildCount() <= 0) {
            return;
        }
        TextView textView = (TextView) gridview.getChildAt(index).findViewById(R.id.odbtextValue);
        if (textView != null) {
            textView.setText(reStr);
        }
        ImageView waringView = (ImageView) gridview.getChildAt(index).findViewById(R.id.odbimageTitle);
        if (waringView != null) {
            if (waring) {
                waringView.setImageResource(R.drawable.odb_sign_n);
            } else {
                waringView.setImageResource(R.drawable.odb_sign_p);
            }
        }
    }

    private void updateGridViewItem2(int index, String reStr) {
        TextView textView;
        GridView gridview = (GridView) findViewById(R.id.OdbgridView2);
        if (gridview.getChildCount() > 0 && (textView = (TextView) gridview.getChildAt(index).findViewById(R.id.textValue)) != null) {
            textView.setText(reStr);
        }
    }

    protected void SetViewText(TextView view, int nResID) {
        if (view != null) {
            view.setText(nResID);
        }
    }

    protected void SetViewImageByID(int id, int nResID) {
        ImageView view = (ImageView) findViewById(id);
        if (view != null) {
            view.setImageResource(nResID);
        }
    }

    protected void SetViewTextByID(int id, int nResID) {
        TextView view = (TextView) findViewById(id);
        if (view != null) {
            view.setText(nResID);
        }
    }

    protected void SetViewTextByID(int id, String textsource) {
        TextView view = (TextView) findViewById(id);
        if (view != null) {
            view.setText(textsource);
        }
    }

    protected void SetViewVisible(int id, boolean bVisible) {
        View view = findViewById(id);
        if (view != null) {
            if (bVisible) {
                view.setVisibility(0);
            } else {
                view.setVisibility(4);
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanVersionType) {
            updateCanVersion();
            return;
        }
        if (type == CanBaseData.ServiceConnected) {
            this.mCanbusData = this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            InitODBView();
            RefreshAll();
        } else if (type == CanBaseData.CanCarInfo) {
            updateOBDInfo();
            updateDoorStatus();
        }
    }

    public void RefreshAll() {
        updateOBDInfo();
        updateDoorStatus();
        updateCanVersion();
    }
}
