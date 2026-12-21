package com.hcn.autocan.SimpleSoft.VW;

import android.os.Bundle;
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
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes15.dex */
public class VWInfoFragment extends BaseFragment {
    private ODBGridView mGridview1 = null;
    private SimpleAdapter mAdapter1 = null;
    private ODBGridView mGridview2 = null;
    private SimpleAdapter mAdapter2 = null;
    private CanbusData_VW mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.vw_info_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() == null) {
            return;
        }
        CanbusData_VW canbusData_VW = (CanbusData_VW) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mCanbusData = canbusData_VW;
        canbusData_VW.mCanShowDoorInfo = false;
        InitODBView();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        RefreshAll();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (hidden) {
            this.mCanbusData.mCanShowDoorInfo = true;
        } else {
            this.mCanbusData.mCanShowDoorInfo = false;
            RefreshAll();
        }
    }

    void InitODBView() {
        int[] imagePicId = {R.drawable.odb_residualoil, R.drawable.odb_handbrake, R.drawable.odb_belts, R.drawable.odb_cleaningfluid, R.drawable.odb_batteryvoltage, R.drawable.odb_watertemp};
        int[] textNameId = {R.string.ODB_Residualoil, R.string.ODB_Handbrake, R.string.ODB_Belts, R.string.ODB_Cleaningfluid, R.string.ODB_Batteryvoltage, R.string.ODB_Watertemp};
        Object[] obj = {this.mCanbusData.mResidualOil, Integer.valueOf(this.mCanbusData.mbBankbrake), Integer.valueOf(this.mCanbusData.mbIsBelts), Integer.valueOf(this.mCanbusData.mbIsCleanFluid), this.mCanbusData.mfBatteryV, this.mCanbusData.mWaterTemp};
        boolean[] sign = new boolean[6];
        sign[0] = this.mCanbusData.mbResidualOilNormal;
        sign[1] = this.mCanbusData.mbBankbrake == R.string.ODB_Notdown;
        sign[2] = this.mCanbusData.mbIsBelts == R.string.ODB_fasten;
        sign[3] = this.mCanbusData.mbCleanFluidNormal;
        sign[4] = this.mCanbusData.mbBatteryVNormal;
        sign[5] = true;
        ArrayList<HashMap<String, Object>> item = new ArrayList<>();
        int i = 0;
        for (int i2 = 5; i < i2; i2 = 5) {
            HashMap<String, Object> map = new HashMap<>();
            map.put("imagePic", Integer.valueOf(imagePicId[i]));
            map.put("textName", getActivity().getString(textNameId[i]));
            if (i >= 1 && i <= 3) {
                map.put("textValue", getActivity().getString(((Integer) obj[i]).intValue()));
            } else {
                map.put("textValue", obj[i]);
            }
            if (sign[i]) {
                map.put("imageTitle", Integer.valueOf(R.drawable.odb_sign_n));
            } else {
                map.put("imageTitle", Integer.valueOf(R.drawable.odb_sign_p));
            }
            item.add(map);
            i++;
        }
        SimpleAdapter mAdapter1 = new SimpleAdapter(getActivity(), item, R.layout.vw_gridview_item1, new String[]{"imagePic", "textName", "textValue", "imageTitle"}, new int[]{R.id.odbimagePic, R.id.odbtextName, R.id.odbtextValue, R.id.odbimageTitle});
        ODBGridView oDBGridView = (ODBGridView) findViewById(R.id.OdbGridView01);
        this.mGridview1 = oDBGridView;
        oDBGridView.setAdapter((ListAdapter) mAdapter1);
        Object[] strs = {this.mCanbusData.mRotationRate, this.mCanbusData.mCurSpeed, this.mCanbusData.mMile, this.mCanbusData.mfOutsideT};
        Object[] strUnit = {"RPM", "KM/h", "km", ""};
        int[] reid2 = {R.string.ODB_Enginespeed, R.string.ODB_Velocity, R.string.ODB_Mileage, R.string.ODB_OutsideT};
        ArrayList<HashMap<String, Object>> item2 = new ArrayList<>();
        int i3 = 0;
        for (int i4 = 4; i3 < i4; i4 = 4) {
            HashMap<String, Object> map2 = new HashMap<>();
            map2.put("textValue", strs[i3]);
            map2.put("textUnit", strUnit[i3]);
            map2.put("textName", getActivity().getString(reid2[i3]));
            item2.add(map2);
            i3++;
        }
        this.mAdapter2 = new SimpleAdapter(getActivity(), item2, R.layout.vw_gridview_item2, new String[]{"textValue", "textUnit", "textName"}, new int[]{R.id.textValue, R.id.textUnit, R.id.textName});
        ODBGridView oDBGridView2 = (ODBGridView) findViewById(R.id.OdbgridView2);
        this.mGridview2 = oDBGridView2;
        oDBGridView2.setAdapter((ListAdapter) this.mAdapter2);
    }

    public void updateDoorStatus() {
        CanbusData_VW canbusData_VW = this.mCanbusData;
        if (canbusData_VW == null) {
            return;
        }
        SetViewVisible(R.id.frontdoor, canbusData_VW.mFront == 1);
        SetViewVisible(R.id.reardoor, this.mCanbusData.mRear == 1);
        SetViewVisible(R.id.leftfrontdoor, this.mCanbusData.mFrontLeft == 1);
        SetViewVisible(R.id.rightfrontdoor, this.mCanbusData.mFrontRight == 1);
        SetViewVisible(R.id.leftreardoor, this.mCanbusData.mRearLeft == 1);
        SetViewVisible(R.id.rightreardoor, this.mCanbusData.mRearRight == 1);
        TextView waringView = (TextView) findViewById(R.id.warningtext);
        if (waringView == null) {
            return;
        }
        if (this.mCanbusData.mFrontLeft == 1 || this.mCanbusData.mFrontRight == 1 || this.mCanbusData.mRearLeft == 1 || this.mCanbusData.mRearRight == 1) {
            SetViewVisible(R.id.warningicon, true);
            waringView.setText(R.string.door_notclose);
            return;
        }
        if (this.mCanbusData.mFront == 1 && this.mCanbusData.mRear != 1) {
            SetViewVisible(R.id.warningicon, true);
            waringView.setText(R.string.door_fornt);
            return;
        }
        if (this.mCanbusData.mRear == 1 && this.mCanbusData.mFront != 1) {
            SetViewVisible(R.id.warningicon, true);
            waringView.setText(R.string.door_rearBox);
        } else if (this.mCanbusData.mFront == 1 && this.mCanbusData.mRear == 1) {
            SetViewVisible(R.id.warningicon, true);
            waringView.setText(R.string.door_forntandrear);
        } else {
            SetViewVisible(R.id.warningicon, false);
            waringView.setText(R.string.door_closeOk);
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
        if (type == CanBaseData.ServiceConnected) {
            this.mCanbusData = (CanbusData_VW) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            InitODBView();
            RefreshAll();
        }
        if (canID == 9) {
            updateDoorStatus();
            updateGridViewItem(1, this.mCanbusData.mbBankbrake, this.mCanbusData.mbBankbrake == R.string.ODB_Notdown);
            updateGridViewItem(2, this.mCanbusData.mbIsBelts, this.mCanbusData.mbIsBelts == R.string.ODB_fasten);
            return;
        }
        if (canID == 5) {
            updateGridViewItem2(1, this.mCanbusData.mCurSpeed);
            return;
        }
        if (canID == 10) {
            updateGridViewItem(4, this.mCanbusData.mfBatteryV, this.mCanbusData.mbBatteryVNormal);
            updateGridViewItem2(3, this.mCanbusData.mfOutsideT);
            return;
        }
        if (canID == 11) {
            updateGridViewItem(3, this.mCanbusData.mbIsCleanFluid, this.mCanbusData.mbCleanFluidNormal);
            updateGridViewItem(0, this.mCanbusData.mResidualOil, this.mCanbusData.mbResidualOilNormal);
            updateGridViewItem(4, this.mCanbusData.mfBatteryV, this.mCanbusData.mbBatteryVNormal);
        } else if (canID == 12) {
            updateGridViewItem2(2, this.mCanbusData.mMile);
            updateGridViewItem(0, this.mCanbusData.mResidualOil, this.mCanbusData.mbResidualOilNormal);
        } else if (canID == 13) {
            updateGridViewItem2(0, this.mCanbusData.mRotationRate);
        } else if (canID == 65) {
            RefreshAll();
        } else if (canID == 36) {
            updateDoorStatus();
        }
    }

    public void RefreshAll() {
        updateGridViewItem(0, this.mCanbusData.mResidualOil, this.mCanbusData.mbResidualOilNormal);
        updateGridViewItem(1, this.mCanbusData.mbBankbrake, this.mCanbusData.mbBankbrake == R.string.ODB_Notdown);
        updateGridViewItem(2, this.mCanbusData.mbIsBelts, this.mCanbusData.mbIsBelts == R.string.ODB_fasten);
        updateGridViewItem(3, this.mCanbusData.mbIsCleanFluid, this.mCanbusData.mbCleanFluidNormal);
        updateGridViewItem(4, this.mCanbusData.mfBatteryV, this.mCanbusData.mbBatteryVNormal);
        updateGridViewItem2(0, this.mCanbusData.mRotationRate);
        updateGridViewItem2(1, this.mCanbusData.mCurSpeed);
        updateGridViewItem2(2, this.mCanbusData.mMile);
        updateGridViewItem2(3, this.mCanbusData.mfOutsideT);
        updateDoorStatus();
    }
}
