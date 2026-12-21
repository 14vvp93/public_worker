package com.hcn.autocan.SimpleSoft.Focus12;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes13.dex */
public class FocusInfoFragment extends BaseFragment {
    private TextView mEngineNotHot = null;
    private TextView mAnticipation = null;
    private TextView mSpeed = null;
    private CanbusData_Focus mData_Focus = null;

    @Override // com.hcn.base.BaseFragment
    protected void initView() throws Resources.NotFoundException {
        this.mEngineNotHot = (TextView) findViewById(R.id.EngineNotHot);
        this.mAnticipation = (TextView) findViewById(R.id.Anticipation);
        this.mSpeed = (TextView) findViewById(R.id.Speed);
        if (this.mActivity.getCanService() != null) {
            this.mData_Focus = (CanbusData_Focus) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        Update();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.focus_info_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) throws Resources.NotFoundException {
        if (type == CanBaseData.CanSetUIType1) {
            Update();
        }
    }

    public void Update() throws Resources.NotFoundException {
        CanbusData_Focus canbusData_Focus = this.mData_Focus;
        if (canbusData_Focus != null) {
            switch (canbusData_Focus.mAnticipation) {
                case 0:
                    Drawable top = getResources().getDrawable(R.drawable.ford_level_0);
                    this.mAnticipation.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top, (Drawable) null, (Drawable) null);
                    break;
                case 1:
                    Drawable top2 = getResources().getDrawable(R.drawable.ford_level_1);
                    this.mAnticipation.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top2, (Drawable) null, (Drawable) null);
                    break;
                case 2:
                case 6:
                case 7:
                    Drawable top3 = getResources().getDrawable(R.drawable.ford_level_2);
                    this.mAnticipation.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top3, (Drawable) null, (Drawable) null);
                    break;
                case 3:
                    Drawable top4 = getResources().getDrawable(R.drawable.ford_level_3);
                    this.mAnticipation.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top4, (Drawable) null, (Drawable) null);
                    break;
                case 4:
                    Drawable top5 = getResources().getDrawable(R.drawable.ford_level_4);
                    this.mAnticipation.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top5, (Drawable) null, (Drawable) null);
                    break;
                case 5:
                    Drawable top6 = getResources().getDrawable(R.drawable.ford_level_5);
                    this.mAnticipation.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top6, (Drawable) null, (Drawable) null);
                    break;
                default:
                    Drawable top7 = getResources().getDrawable(R.drawable.ford_level_0);
                    this.mAnticipation.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top7, (Drawable) null, (Drawable) null);
                    break;
            }
            switch (this.mData_Focus.mSpeed) {
                case 0:
                    Drawable top8 = getResources().getDrawable(R.drawable.ford_level_0);
                    this.mSpeed.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top8, (Drawable) null, (Drawable) null);
                    break;
                case 1:
                    Drawable top9 = getResources().getDrawable(R.drawable.ford_level_1);
                    this.mSpeed.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top9, (Drawable) null, (Drawable) null);
                    break;
                case 2:
                case 6:
                case 7:
                    Drawable top10 = getResources().getDrawable(R.drawable.ford_level_2);
                    this.mSpeed.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top10, (Drawable) null, (Drawable) null);
                    break;
                case 3:
                    Drawable top11 = getResources().getDrawable(R.drawable.ford_level_3);
                    this.mSpeed.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top11, (Drawable) null, (Drawable) null);
                    break;
                case 4:
                    Drawable top12 = getResources().getDrawable(R.drawable.ford_level_4);
                    this.mSpeed.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top12, (Drawable) null, (Drawable) null);
                    break;
                case 5:
                    Drawable top13 = getResources().getDrawable(R.drawable.ford_level_5);
                    this.mSpeed.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top13, (Drawable) null, (Drawable) null);
                    break;
                default:
                    Drawable top14 = getResources().getDrawable(R.drawable.ford_level_0);
                    this.mSpeed.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top14, (Drawable) null, (Drawable) null);
                    break;
            }
            this.mEngineNotHot.setText(String.format(getString(R.string.EngineNotHot), Short.valueOf(this.mData_Focus.mEngineNotHot)));
        }
    }
}
