package com.hcn.autocan.raise.VM;

import android.os.Bundle;
import android.view.View;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.SimpleAdapter;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.ODBGridView;
import com.hcn.base.BaseFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;

/* loaded from: classes17.dex */
public class ODBInfoFragment extends BaseFragment {
    private CanData_Raise_VM mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.canodbinfo2;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        Update(canID);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanData_Raise_VM) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        InitODBView();
        this.mCanbusData.mBoolOdbView = true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        this.mCanbusData.mBoolOdbView = false;
    }

    void InitODBView() {
        int[] imagePicId = {R.drawable.odb_residualoil, R.drawable.odb_handbrake, R.drawable.odb_belts, R.drawable.odb_cleaningfluid, R.drawable.odb_batteryvoltage};
        int[] textNameId = {R.string.ODB_Residualoil, R.string.ODB_Handbrake, R.string.ODB_Belts, R.string.ODB_Cleaningfluid, R.string.ODB_Batteryvoltage};
        Object[] obj = {this.mCanbusData.mResidualOil, Integer.valueOf(this.mCanbusData.mbBankbrake), Integer.valueOf(this.mCanbusData.mbIsBelts), Integer.valueOf(this.mCanbusData.mbIsCleanFluid), this.mCanbusData.mfBatteryV};
        boolean[] sign = {this.mCanbusData.mbResidualOilNormal, true, true, this.mCanbusData.mbCleanFluidNormal, this.mCanbusData.mbBatteryVNormal};
        ArrayList<HashMap<String, Object>> item = new ArrayList<>();
        if (CanApp.getCanBusType() != 6101) {
            imagePicId[3] = R.drawable.odb_belts;
            textNameId[2] = R.string.CheryDriverBelt;
            textNameId[3] = R.string.CheryPassengerBelt;
            this.mCanbusData.mbIsCleanFluid = R.string.ODB_Notfasten;
        }
        for (int i = 0; i < 5; i++) {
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
        }
        SimpleAdapter adapter = new SimpleAdapter(getActivity(), item, R.layout.odboneview, new String[]{"imagePic", "textName", "textValue", "imageTitle"}, new int[]{R.id.odbimagePic, R.id.odbtextName, R.id.odbtextValue, R.id.odbimageTitle});
        ODBGridView gridview = (ODBGridView) findViewById(R.id.OdbGridView01);
        gridview.setAdapter((ListAdapter) adapter);
        SetViewVisible(R.id.frontdoor, this.mCanbusData.mFront == 1);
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
            waringView.setText(R.string.door_notclose);
        } else if (this.mCanbusData.mFront == 1 && this.mCanbusData.mRear != 1) {
            waringView.setText(R.string.door_fornt);
        } else if (this.mCanbusData.mRear == 1 && this.mCanbusData.mFront != 1) {
            waringView.setText(R.string.door_rearBox);
        } else if (this.mCanbusData.mFront == 1 && this.mCanbusData.mRear == 1) {
            waringView.setText(R.string.door_forntandrear);
        } else {
            waringView.setText(R.string.door_closeOk);
        }
        Object[] strs = {this.mCanbusData.mRotationRate, this.mCanbusData.mCurSpeed, this.mCanbusData.mMile, this.mCanbusData.mfOutsideT};
        Object[] strUnit = {"RPM", "KM/h", "km", ""};
        int[] reid2 = {R.string.ODB_Enginespeed, R.string.ODB_Velocity, R.string.ODB_Mileage, R.string.ODB_OutsideT};
        ArrayList<HashMap<String, Object>> item2 = new ArrayList<>();
        int i2 = 0;
        while (true) {
            boolean[] sign2 = sign;
            if (i2 >= 4) {
                break;
            }
            HashMap<String, Object> map2 = new HashMap<>();
            map2.put("textValue", strs[i2]);
            map2.put("textUnit", strUnit[i2]);
            map2.put("textName", getActivity().getString(reid2[i2]));
            item2.add(map2);
            i2++;
            sign = sign2;
            imagePicId = imagePicId;
        }
        SimpleAdapter adapter2 = new SimpleAdapter(getActivity(), item2, R.layout.odbtwoview, new String[]{"textValue", "textUnit", "textName"}, new int[]{R.id.textValue, R.id.textUnit, R.id.textName});
        Locale currentLocale = getResources().getConfiguration().locale;
        String language = currentLocale.getLanguage();
        if (language.equals("es")) {
            SimpleAdapter.ViewBinder viewBinder = new SimpleAdapter.ViewBinder() { // from class: com.hcn.autocan.raise.VM.ODBInfoFragment.1
                @Override // android.widget.SimpleAdapter.ViewBinder
                public boolean setViewValue(View view, Object data, String textRepresentation) {
                    if (view.getId() == R.id.textName) {
                        if (view instanceof TextView) {
                            ((TextView) view).setText((String) data);
                            ((TextView) view).setTextSize(15.0f);
                            return true;
                        }
                        return true;
                    }
                    return false;
                }
            };
            adapter2.setViewBinder(viewBinder);
        }
        ODBGridView gridview2 = (ODBGridView) findViewById(R.id.OdbgridView2);
        gridview2.setAdapter((ListAdapter) adapter2);
        TextView carVersion = (TextView) findViewById(R.id.carversion);
        if (carVersion != null) {
            carVersion.setText(this.mCanbusData.getCanVersion());
        }
    }

    protected void Update(int mode) {
        if (mode != 1) {
            if (mode == 2) {
                updateGridViewItem(0, this.mCanbusData.mResidualOil, this.mCanbusData.mbResidualOilNormal);
                updateGridViewItem(4, this.mCanbusData.mfBatteryV, this.mCanbusData.mbBatteryVNormal);
                updateGridViewItem2(0, this.mCanbusData.mRotationRate);
                updateGridViewItem2(1, this.mCanbusData.mCurSpeed);
                updateGridViewItem2(2, this.mCanbusData.mMile);
                updateGridViewItem2(3, this.mCanbusData.mfOutsideT);
                return;
            }
            if (mode == 3) {
                updateGridViewItem(0, this.mCanbusData.mResidualOil, this.mCanbusData.mbResidualOilNormal);
                updateGridViewItem(4, this.mCanbusData.mfBatteryV, this.mCanbusData.mbBatteryVNormal);
                return;
            }
            return;
        }
        SetViewVisible(R.id.frontdoor, this.mCanbusData.mFront == 1);
        SetViewVisible(R.id.reardoor, this.mCanbusData.mRear == 1);
        SetViewVisible(R.id.leftfrontdoor, this.mCanbusData.mFrontLeft == 1);
        SetViewVisible(R.id.rightfrontdoor, this.mCanbusData.mFrontRight == 1);
        SetViewVisible(R.id.leftreardoor, this.mCanbusData.mRearLeft == 1);
        SetViewVisible(R.id.rightreardoor, this.mCanbusData.mRearRight == 1);
        ImageView warningicon = (ImageView) findViewById(R.id.warningicon);
        TextView waringView = (TextView) findViewById(R.id.warningtext);
        if (waringView == null) {
            return;
        }
        if (this.mCanbusData.mFrontLeft == 1 || this.mCanbusData.mFrontRight == 1 || this.mCanbusData.mRearLeft == 1 || this.mCanbusData.mRearRight == 1) {
            waringView.setText(R.string.door_notclose);
            warningicon.setVisibility(0);
        } else if (this.mCanbusData.mFront == 1 && this.mCanbusData.mRear != 1) {
            waringView.setText(R.string.door_fornt);
            warningicon.setVisibility(0);
        } else if (this.mCanbusData.mRear == 1 && this.mCanbusData.mFront != 1) {
            waringView.setText(R.string.door_rearBox);
            warningicon.setVisibility(0);
        } else if (this.mCanbusData.mFront == 1 && this.mCanbusData.mRear == 1) {
            waringView.setText(R.string.door_forntandrear);
            warningicon.setVisibility(0);
        } else {
            waringView.setText(R.string.door_closeOk);
            warningicon.setVisibility(4);
        }
        updateGridViewItem(1, this.mCanbusData.mbBankbrake, this.mCanbusData.mBreakFlag);
        updateGridViewItem(2, this.mCanbusData.mbIsBelts, this.mCanbusData.mBealtFlag);
        updateGridViewItem(3, this.mCanbusData.mbIsCleanFluid, this.mCanbusData.mbCleanFluidNormal);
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
}
