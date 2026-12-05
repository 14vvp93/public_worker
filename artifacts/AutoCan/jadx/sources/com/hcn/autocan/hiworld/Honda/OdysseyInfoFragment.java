package com.hcn.autocan.hiworld.Honda;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.ToggleButton;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class OdysseyInfoFragment extends BaseFragment {
    CanbusData_Odyssey mCanbusData_Odyssey = null;
    LayoutInflater mLayoutInflater = null;
    FrameLayout odyssey1 = null;
    TextView odyssey2 = null;
    TextView odyssey3 = null;
    TextView odyssey4 = null;
    TextView odyssey5 = null;
    TextView odyssey6 = null;
    FrameLayout odyssey7 = null;
    TextView odyssey8 = null;
    TextView odyssey9 = null;
    TextView odyssey10 = null;
    TextView odyssey11 = null;
    TextView odyssey12 = null;
    TextView odyssey13 = null;
    TextView odyssey14 = null;
    TextView odyssey15 = null;
    TextView odyssey16 = null;
    FrameLayout odyssey17_u = null;
    FrameLayout odyssey17_m = null;
    FrameLayout odyssey17_d = null;
    FrameLayout odyssey18 = null;
    FrameLayout odyssey19 = null;
    FrameLayout odyssey20 = null;
    FrameLayout odyssey21 = null;
    FrameLayout odyssey22 = null;
    FrameLayout odyssey23 = null;
    FrameLayout odyssey24 = null;
    FrameLayout odyssey25 = null;
    FrameLayout odyssey26 = null;
    FrameLayout odyssey27 = null;
    FrameLayout odyssey28 = null;
    FrameLayout odyssey29 = null;
    ImageView[] image19 = null;
    ImageView[] image20 = null;
    ImageView[] image21 = null;
    ImageView[] image22 = null;
    ImageView[] image23 = null;
    ImageView[] image24 = null;
    ImageView[] image25 = null;
    ImageView[] image26 = null;
    ImageView[] image27 = null;
    ImageView[] image28 = null;
    ImageView[] image29 = null;
    ToggleButton mAudioSwitch = null;
    int toggle = 1;
    int[] imageId = {R.drawable.odyssey_25_a, R.drawable.odyssey_25_b, R.drawable.odyssey_25_c, R.drawable.odyssey_25_d, R.drawable.odyssey_25_e, R.drawable.odyssey_25_f, R.drawable.odyssey_25_g, R.drawable.odyssey_25_h, R.drawable.odyssey_25_i, R.drawable.odyssey_25_j, R.drawable.odyssey_25_k, R.drawable.odyssey_25_l, R.drawable.odyssey_25_m, R.drawable.odyssey_25_n, R.drawable.odyssey_25_o, R.drawable.odyssey_25_p, R.drawable.odyssey_25_q, R.drawable.odyssey_25_r, R.drawable.odyssey_25_s};
    int[] imageId_24 = {R.drawable.odyssey_24_st, R.drawable.odyssey_24_up, R.drawable.odyssey_24_down, R.drawable.odyssey_24_ch};

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.odyssey_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.odyssey1 = (FrameLayout) findViewById(R.id.odyssey_1);
        this.odyssey2 = (TextView) findViewById(R.id.odyssey_2);
        this.odyssey3 = (TextView) findViewById(R.id.odyssey_3);
        this.odyssey4 = (TextView) findViewById(R.id.odyssey_4);
        this.odyssey5 = (TextView) findViewById(R.id.odyssey_5);
        this.odyssey6 = (TextView) findViewById(R.id.odyssey_6);
        this.odyssey7 = (FrameLayout) findViewById(R.id.odyssey_7);
        this.odyssey8 = (TextView) findViewById(R.id.odyssey_8);
        this.odyssey9 = (TextView) findViewById(R.id.odyssey_9);
        this.odyssey10 = (TextView) findViewById(R.id.odyssey_10);
        this.odyssey11 = (TextView) findViewById(R.id.odyssey_11);
        this.odyssey12 = (TextView) findViewById(R.id.odyssey_12);
        this.odyssey13 = (TextView) findViewById(R.id.odyssey_13);
        this.odyssey14 = (TextView) findViewById(R.id.odyssey_14);
        this.odyssey15 = (TextView) findViewById(R.id.odyssey_15);
        this.odyssey16 = (TextView) findViewById(R.id.odyssey_16);
        this.odyssey17_u = (FrameLayout) findViewById(R.id.odyssey_17_u);
        this.odyssey17_m = (FrameLayout) findViewById(R.id.odyssey_17_m);
        this.odyssey17_d = (FrameLayout) findViewById(R.id.odyssey_17_d);
        this.odyssey18 = (FrameLayout) findViewById(R.id.odyssey_18);
        this.mLayoutInflater = LayoutInflater.from(getActivity());
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.odyssey_19);
        this.odyssey19 = frameLayout;
        this.image19 = new ImageView[19];
        frameLayout.removeAllViews();
        for (int i = 0; i < 19; i++) {
            FrameLayout layoutItem = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init19Items(layoutItem, i);
            this.odyssey19.addView(layoutItem);
        }
        FrameLayout frameLayout2 = (FrameLayout) findViewById(R.id.odyssey_20);
        this.odyssey20 = frameLayout2;
        this.image20 = new ImageView[19];
        frameLayout2.removeAllViews();
        for (int i2 = 0; i2 < 19; i2++) {
            FrameLayout layoutItem2 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init20Items(layoutItem2, i2);
            this.odyssey20.addView(layoutItem2);
        }
        FrameLayout frameLayout3 = (FrameLayout) findViewById(R.id.odyssey_21);
        this.odyssey21 = frameLayout3;
        this.image21 = new ImageView[19];
        frameLayout3.removeAllViews();
        for (int i3 = 0; i3 < 19; i3++) {
            FrameLayout layoutItem3 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init21Items(layoutItem3, i3);
            this.odyssey21.addView(layoutItem3);
        }
        FrameLayout frameLayout4 = (FrameLayout) findViewById(R.id.odyssey_22);
        this.odyssey22 = frameLayout4;
        this.image22 = new ImageView[19];
        frameLayout4.removeAllViews();
        for (int i4 = 0; i4 < 19; i4++) {
            FrameLayout layoutItem4 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init22Items(layoutItem4, i4);
            this.odyssey22.addView(layoutItem4);
        }
        FrameLayout frameLayout5 = (FrameLayout) findViewById(R.id.odyssey_23);
        this.odyssey23 = frameLayout5;
        this.image23 = new ImageView[19];
        frameLayout5.removeAllViews();
        for (int i5 = 0; i5 < 19; i5++) {
            FrameLayout layoutItem5 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init23Items(layoutItem5, i5);
            this.odyssey23.addView(layoutItem5);
        }
        FrameLayout frameLayout6 = (FrameLayout) findViewById(R.id.odyssey_24);
        this.odyssey24 = frameLayout6;
        this.image24 = new ImageView[4];
        frameLayout6.removeAllViews();
        for (int i6 = 0; i6 < 4; i6++) {
            FrameLayout layoutItem6 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init24Items(layoutItem6, i6);
            this.odyssey24.addView(layoutItem6);
        }
        FrameLayout frameLayout7 = (FrameLayout) findViewById(R.id.odyssey_25);
        this.odyssey25 = frameLayout7;
        this.image25 = new ImageView[19];
        frameLayout7.removeAllViews();
        for (int i7 = 0; i7 < 19; i7++) {
            FrameLayout layoutItem7 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init25Items(layoutItem7, i7);
            this.odyssey25.addView(layoutItem7);
        }
        FrameLayout frameLayout8 = (FrameLayout) findViewById(R.id.odyssey_26);
        this.odyssey26 = frameLayout8;
        this.image26 = new ImageView[19];
        frameLayout8.removeAllViews();
        for (int i8 = 0; i8 < 19; i8++) {
            FrameLayout layoutItem8 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init26Items(layoutItem8, i8);
            this.odyssey26.addView(layoutItem8);
        }
        FrameLayout frameLayout9 = (FrameLayout) findViewById(R.id.odyssey_27);
        this.odyssey27 = frameLayout9;
        this.image27 = new ImageView[19];
        frameLayout9.removeAllViews();
        for (int i9 = 0; i9 < 19; i9++) {
            FrameLayout layoutItem9 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init27Items(layoutItem9, i9);
            this.odyssey27.addView(layoutItem9);
        }
        FrameLayout frameLayout10 = (FrameLayout) findViewById(R.id.odyssey_28);
        this.odyssey28 = frameLayout10;
        this.image28 = new ImageView[19];
        frameLayout10.removeAllViews();
        for (int i10 = 0; i10 < 19; i10++) {
            FrameLayout layoutItem10 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init28Items(layoutItem10, i10);
            this.odyssey28.addView(layoutItem10);
        }
        FrameLayout frameLayout11 = (FrameLayout) findViewById(R.id.odyssey_29);
        this.odyssey29 = frameLayout11;
        this.image29 = new ImageView[19];
        frameLayout11.removeAllViews();
        for (int i11 = 0; i11 < 19; i11++) {
            FrameLayout layoutItem11 = (FrameLayout) this.mLayoutInflater.inflate(R.layout.odyssey_item, (ViewGroup) null);
            init29Items(layoutItem11, i11);
            this.odyssey29.addView(layoutItem11);
        }
        ToggleButton toggleButton = (ToggleButton) findViewById(R.id.odyssey_switch);
        this.mAudioSwitch = toggleButton;
        toggleButton.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Honda.OdysseyInfoFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View arg0) {
                if (OdysseyInfoFragment.this.toggle == 1) {
                    byte[] data = {2, -66, 1, 1};
                    OdysseyInfoFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    OdysseyInfoFragment.this.toggle++;
                    return;
                }
                byte[] data2 = {2, -66, 1, 0};
                OdysseyInfoFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                OdysseyInfoFragment.this.toggle = 1;
            }
        });
    }

    private void init19Items(FrameLayout rootView, int i) {
        this.image19[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image19[i].setBackgroundResource(this.imageId[i]);
        this.image19[i].setVisibility(4);
    }

    private void init20Items(FrameLayout rootView, int i) {
        this.image20[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image20[i].setBackgroundResource(this.imageId[i]);
        this.image20[i].setVisibility(4);
    }

    private void init21Items(FrameLayout rootView, int i) {
        this.image21[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image21[i].setBackgroundResource(this.imageId[i]);
        this.image21[i].setVisibility(4);
    }

    private void init22Items(FrameLayout rootView, int i) {
        this.image22[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image22[i].setBackgroundResource(this.imageId[i]);
        this.image22[i].setVisibility(4);
    }

    private void init23Items(FrameLayout rootView, int i) {
        this.image23[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image23[i].setBackgroundResource(this.imageId[i]);
        this.image23[i].setVisibility(4);
    }

    private void init24Items(FrameLayout rootView, int i) {
        this.image24[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image24[i].setBackgroundResource(this.imageId_24[i]);
        this.image24[i].setVisibility(4);
    }

    private void init25Items(FrameLayout rootView, int i) {
        this.image25[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image25[i].setBackgroundResource(this.imageId[i]);
        this.image25[i].setVisibility(4);
    }

    private void init26Items(FrameLayout rootView, int i) {
        this.image26[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image26[i].setBackgroundResource(this.imageId[i]);
        this.image26[i].setVisibility(4);
    }

    private void init27Items(FrameLayout rootView, int i) {
        this.image27[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image27[i].setBackgroundResource(this.imageId[i]);
        this.image27[i].setVisibility(4);
    }

    private void init28Items(FrameLayout rootView, int i) {
        this.image28[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image28[i].setBackgroundResource(this.imageId[i]);
        this.image28[i].setVisibility(4);
    }

    private void init29Items(FrameLayout rootView, int i) {
        this.image29[i] = (ImageView) rootView.findViewById(R.id.image);
        this.image29[i].setBackgroundResource(this.imageId[i]);
        this.image29[i].setVisibility(4);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mCanbusData_Odyssey = (CanbusData_Odyssey) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        updateData();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCarInfo) {
            updateData();
        }
    }

    private void updateData() {
        if (this.mCanbusData_Odyssey.dataInfo[0][3] == 1) {
            this.odyssey1.setVisibility(0);
        } else {
            this.odyssey1.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[1][3] == 1) {
            this.odyssey2.setVisibility(0);
        } else {
            this.odyssey2.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[5][3] == 1) {
            this.odyssey3.setVisibility(0);
        } else {
            this.odyssey3.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[5][2] == 1) {
            this.odyssey4.setVisibility(0);
        } else {
            this.odyssey4.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[6][4] == 1) {
            this.odyssey5.setVisibility(0);
        } else {
            this.odyssey5.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[6][6] == 1) {
            this.odyssey6.setVisibility(0);
        } else {
            this.odyssey6.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[6][7] == 1) {
            this.odyssey7.setVisibility(0);
        } else {
            this.odyssey7.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[7][7] == 1) {
            this.odyssey8.setVisibility(0);
        } else {
            this.odyssey8.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[9][3] == 1) {
            this.odyssey9.setVisibility(0);
        } else {
            this.odyssey9.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[20][3] == 1) {
            this.odyssey10.setVisibility(0);
        } else {
            this.odyssey10.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[1][7] == 1) {
            this.odyssey11.setVisibility(0);
        } else {
            this.odyssey11.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[2][7] == 1) {
            this.odyssey12.setVisibility(0);
        } else {
            this.odyssey12.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[3][3] == 1) {
            this.odyssey13.setVisibility(0);
        } else {
            this.odyssey13.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[5][7] == 1) {
            this.odyssey14.setVisibility(0);
        } else {
            this.odyssey14.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[5][1] == 1) {
            this.odyssey15.setVisibility(0);
        } else {
            this.odyssey15.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[6][5] == 1) {
            this.odyssey16.setVisibility(0);
        } else {
            this.odyssey16.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[17][3] == 1) {
            this.odyssey18.setVisibility(0);
        } else {
            this.odyssey18.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[12][3] == 1) {
            this.odyssey17_u.setVisibility(0);
            this.odyssey17_d.setVisibility(0);
        } else {
            this.odyssey17_u.setVisibility(4);
            this.odyssey17_d.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[15][7] == 1) {
            this.odyssey17_m.setVisibility(0);
        } else {
            this.odyssey17_m.setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[1][6] == 1) {
            this.image19[12].setVisibility(0);
        } else {
            this.image19[12].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[1][5] == 1) {
            this.image19[0].setVisibility(0);
            this.image19[1].setVisibility(0);
            this.image19[2].setVisibility(0);
            this.image19[3].setVisibility(0);
        } else {
            this.image19[0].setVisibility(4);
            this.image19[1].setVisibility(4);
            this.image19[2].setVisibility(4);
            this.image19[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[1][4] == 1) {
            this.image19[15].setVisibility(0);
        } else {
            this.image19[15].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[1][2] == 1) {
            this.image19[8].setVisibility(0);
            this.image19[9].setVisibility(0);
            this.image19[10].setVisibility(0);
            this.image19[11].setVisibility(0);
        } else {
            this.image19[8].setVisibility(4);
            this.image19[9].setVisibility(4);
            this.image19[10].setVisibility(4);
            this.image19[11].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[1][1] == 1) {
            this.image19[14].setVisibility(0);
            this.image19[16].setVisibility(0);
        } else {
            this.image19[14].setVisibility(4);
            this.image19[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[1][0] == 1) {
            this.image19[17].setVisibility(0);
            this.image19[18].setVisibility(0);
        } else {
            this.image19[17].setVisibility(4);
            this.image19[18].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[2][6] == 1) {
            this.image20[0].setVisibility(0);
            this.image20[1].setVisibility(0);
            this.image20[2].setVisibility(0);
            this.image20[3].setVisibility(0);
        } else {
            this.image20[0].setVisibility(4);
            this.image20[1].setVisibility(4);
            this.image20[2].setVisibility(4);
            this.image20[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[2][5] == 1) {
            this.image20[15].setVisibility(0);
        } else {
            this.image20[15].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[2][4] == 1) {
            this.image20[5].setVisibility(0);
        } else {
            this.image20[5].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[2][3] == 1) {
            this.image20[12].setVisibility(0);
        } else {
            this.image20[12].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[2][2] == 1) {
            this.image20[4].setVisibility(0);
        } else {
            this.image20[4].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[2][1] == 1) {
            this.image20[14].setVisibility(0);
            this.image20[16].setVisibility(0);
        } else {
            this.image20[14].setVisibility(4);
            this.image20[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[2][0] == 1) {
            this.image20[13].setVisibility(0);
        } else {
            this.image20[13].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[3][7] == 1) {
            this.image20[8].setVisibility(0);
        } else {
            this.image20[8].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[3][6] == 1) {
            this.image20[7].setVisibility(0);
        } else {
            this.image20[7].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[3][5] == 1) {
            this.image20[9].setVisibility(0);
            this.image20[10].setVisibility(0);
            this.image20[11].setVisibility(0);
        } else {
            this.image20[9].setVisibility(4);
            this.image20[10].setVisibility(4);
            this.image20[11].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[3][4] == 1) {
            this.image20[6].setVisibility(0);
        } else {
            this.image20[6].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[3][2] == 1) {
            this.image21[0].setVisibility(0);
            this.image21[1].setVisibility(0);
        } else {
            this.image21[0].setVisibility(4);
            this.image21[1].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[3][1] == 1) {
            this.image21[2].setVisibility(0);
            this.image21[3].setVisibility(0);
        } else {
            this.image21[2].setVisibility(4);
            this.image21[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[3][0] == 1) {
            this.image21[13].setVisibility(0);
        } else {
            this.image21[13].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[4][3] == 1) {
            this.image21[12].setVisibility(0);
        } else {
            this.image21[12].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[4][2] == 1) {
            this.image21[17].setVisibility(0);
            this.image21[18].setVisibility(0);
        } else {
            this.image21[17].setVisibility(4);
            this.image21[18].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[4][1] == 1) {
            this.image21[14].setVisibility(0);
            this.image21[16].setVisibility(0);
        } else {
            this.image21[14].setVisibility(4);
            this.image21[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[4][0] == 1) {
            this.image21[15].setVisibility(0);
        } else {
            this.image21[15].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[5][6] == 1) {
            this.image21[8].setVisibility(0);
            this.image21[9].setVisibility(0);
        } else {
            this.image21[8].setVisibility(4);
            this.image21[9].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[5][5] == 1) {
            this.image21[10].setVisibility(0);
            this.image21[11].setVisibility(0);
        } else {
            this.image21[10].setVisibility(4);
            this.image21[11].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[5][4] == 1) {
            this.image22[0].setVisibility(0);
            this.image22[1].setVisibility(0);
            this.image22[2].setVisibility(0);
            this.image22[3].setVisibility(0);
            this.image22[12].setVisibility(0);
            this.image22[13].setVisibility(0);
        } else {
            this.image22[0].setVisibility(4);
            this.image22[1].setVisibility(4);
            this.image22[2].setVisibility(4);
            this.image22[3].setVisibility(4);
            this.image22[12].setVisibility(4);
            this.image22[13].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[5][0] == 1) {
            this.image22[14].setVisibility(0);
            this.image22[15].setVisibility(0);
            this.image22[16].setVisibility(0);
        } else {
            this.image22[14].setVisibility(4);
            this.image22[15].setVisibility(4);
            this.image22[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[6][3] == 1) {
            this.image23[12].setVisibility(0);
        } else {
            this.image23[12].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[6][2] == 1) {
            this.image23[0].setVisibility(0);
            this.image23[1].setVisibility(0);
        } else {
            this.image23[0].setVisibility(4);
            this.image23[1].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[6][1] == 1) {
            this.image23[2].setVisibility(0);
            this.image23[3].setVisibility(0);
        } else {
            this.image23[2].setVisibility(4);
            this.image23[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[6][0] == 1) {
            this.image23[13].setVisibility(0);
        } else {
            this.image23[13].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[7][6] == 1) {
            this.image23[8].setVisibility(0);
            this.image23[9].setVisibility(0);
        } else {
            this.image23[8].setVisibility(4);
            this.image23[9].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[7][5] == 1) {
            this.image23[14].setVisibility(0);
            this.image23[15].setVisibility(0);
            this.image23[16].setVisibility(0);
        } else {
            this.image23[14].setVisibility(4);
            this.image23[15].setVisibility(4);
            this.image23[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[7][4] == 1) {
            this.image23[10].setVisibility(0);
            this.image23[11].setVisibility(0);
        } else {
            this.image23[10].setVisibility(4);
            this.image23[11].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[7][3] == 1) {
            this.image24[0].setVisibility(0);
        } else {
            this.image24[0].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[7][2] == 1) {
            this.image24[2].setVisibility(0);
        } else {
            this.image24[2].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[7][1] == 1) {
            this.image24[1].setVisibility(0);
        } else {
            this.image24[1].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[7][0] == 1) {
            this.image24[3].setVisibility(0);
        } else {
            this.image24[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[8][7] == 1) {
            this.image25[0].setVisibility(0);
        } else {
            this.image25[0].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[8][6] == 1) {
            this.image25[1].setVisibility(0);
        } else {
            this.image25[1].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[8][5] == 1) {
            this.image25[2].setVisibility(0);
        } else {
            this.image25[2].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[8][4] == 1) {
            this.image25[3].setVisibility(0);
        } else {
            this.image25[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[8][3] == 1) {
            this.image25[12].setVisibility(0);
        } else {
            this.image25[12].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[8][2] == 1) {
            this.image25[4].setVisibility(0);
        } else {
            this.image25[4].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[8][1] == 1) {
            this.image25[14].setVisibility(0);
        } else {
            this.image25[14].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[8][0] == 1) {
            this.image25[5].setVisibility(0);
        } else {
            this.image25[5].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[9][7] == 1) {
            this.image25[17].setVisibility(0);
        } else {
            this.image25[17].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[9][6] == 1) {
            this.image25[15].setVisibility(0);
        } else {
            this.image25[15].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[9][5] == 1) {
            this.image25[18].setVisibility(0);
        } else {
            this.image25[18].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[9][4] == 1) {
            this.image25[13].setVisibility(0);
        } else {
            this.image25[13].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[9][2] == 1) {
            this.image25[7].setVisibility(0);
        } else {
            this.image25[7].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[9][1] == 1) {
            this.image25[16].setVisibility(0);
        } else {
            this.image25[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[9][0] == 1) {
            this.image25[6].setVisibility(0);
        } else {
            this.image25[6].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[10][7] == 1) {
            this.image25[8].setVisibility(0);
        } else {
            this.image25[8].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[10][6] == 1) {
            this.image25[9].setVisibility(0);
        } else {
            this.image25[9].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[10][5] == 1) {
            this.image25[10].setVisibility(0);
        } else {
            this.image25[10].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[10][4] == 1) {
            this.image25[11].setVisibility(0);
        } else {
            this.image25[11].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[10][3] == 1) {
            this.image26[0].setVisibility(0);
        } else {
            this.image26[0].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[10][2] == 1) {
            this.image26[1].setVisibility(0);
        } else {
            this.image26[1].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[10][1] == 1) {
            this.image26[2].setVisibility(0);
        } else {
            this.image26[2].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[10][0] == 1) {
            this.image26[3].setVisibility(0);
        } else {
            this.image26[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[11][3] == 1) {
            this.image26[12].setVisibility(0);
        } else {
            this.image26[12].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[11][2] == 1) {
            this.image26[4].setVisibility(0);
        } else {
            this.image26[4].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[11][1] == 1) {
            this.image26[14].setVisibility(0);
        } else {
            this.image26[14].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[11][0] == 1) {
            this.image26[5].setVisibility(0);
        } else {
            this.image26[5].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[12][7] == 1) {
            this.image26[17].setVisibility(0);
        } else {
            this.image26[17].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[12][6] == 1) {
            this.image26[15].setVisibility(0);
        } else {
            this.image26[15].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[12][5] == 1) {
            this.image26[18].setVisibility(0);
        } else {
            this.image26[18].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[12][4] == 1) {
            this.image26[13].setVisibility(0);
        } else {
            this.image26[13].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[12][2] == 1) {
            this.image26[7].setVisibility(0);
        } else {
            this.image26[7].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[12][1] == 1) {
            this.image26[16].setVisibility(0);
        } else {
            this.image26[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[12][0] == 1) {
            this.image26[6].setVisibility(0);
        } else {
            this.image26[6].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[13][7] == 1) {
            this.image26[8].setVisibility(0);
        } else {
            this.image26[8].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[13][6] == 1) {
            this.image26[9].setVisibility(0);
        } else {
            this.image26[9].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[13][5] == 1) {
            this.image26[10].setVisibility(0);
        } else {
            this.image26[10].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[13][4] == 1) {
            this.image26[11].setVisibility(0);
        } else {
            this.image26[11].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[13][3] == 1) {
            this.image27[0].setVisibility(0);
        } else {
            this.image27[0].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[13][2] == 1) {
            this.image27[1].setVisibility(0);
        } else {
            this.image27[1].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[13][1] == 1) {
            this.image27[2].setVisibility(0);
        } else {
            this.image27[2].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[13][0] == 1) {
            this.image27[3].setVisibility(0);
        } else {
            this.image27[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[14][7] == 1) {
            this.image27[12].setVisibility(0);
        } else {
            this.image27[12].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[14][6] == 1) {
            this.image27[4].setVisibility(0);
        } else {
            this.image27[4].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[14][5] == 1) {
            this.image27[14].setVisibility(0);
        } else {
            this.image27[14].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[14][4] == 1) {
            this.image27[5].setVisibility(0);
        } else {
            this.image27[5].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[14][3] == 1) {
            this.image27[17].setVisibility(0);
        } else {
            this.image27[17].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[14][2] == 1) {
            this.image27[15].setVisibility(0);
        } else {
            this.image27[15].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[14][1] == 1) {
            this.image27[18].setVisibility(0);
        } else {
            this.image27[18].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[14][0] == 1) {
            this.image27[13].setVisibility(0);
        } else {
            this.image27[13].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[15][6] == 1) {
            this.image27[7].setVisibility(0);
        } else {
            this.image27[7].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[15][5] == 1) {
            this.image27[16].setVisibility(0);
        } else {
            this.image27[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[15][4] == 1) {
            this.image27[6].setVisibility(0);
        } else {
            this.image27[6].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[15][3] == 1) {
            this.image27[8].setVisibility(0);
        } else {
            this.image27[8].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[15][2] == 1) {
            this.image27[9].setVisibility(0);
        } else {
            this.image27[9].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[15][1] == 1) {
            this.image27[10].setVisibility(0);
        } else {
            this.image27[10].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[15][0] == 1) {
            this.image27[11].setVisibility(0);
        } else {
            this.image27[11].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[16][7] == 1) {
            this.image28[0].setVisibility(0);
        } else {
            this.image28[0].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[16][6] == 1) {
            this.image28[1].setVisibility(0);
        } else {
            this.image28[1].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[16][5] == 1) {
            this.image28[2].setVisibility(0);
        } else {
            this.image28[2].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[16][4] == 1) {
            this.image28[3].setVisibility(0);
        } else {
            this.image28[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[16][3] == 1) {
            this.image28[12].setVisibility(0);
        } else {
            this.image28[12].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[16][2] == 1) {
            this.image28[4].setVisibility(0);
        } else {
            this.image28[4].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[16][1] == 1) {
            this.image28[14].setVisibility(0);
        } else {
            this.image28[14].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[16][0] == 1) {
            this.image28[5].setVisibility(0);
        } else {
            this.image28[5].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[17][7] == 1) {
            this.image28[17].setVisibility(0);
        } else {
            this.image28[17].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[17][6] == 1) {
            this.image28[15].setVisibility(0);
        } else {
            this.image28[15].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[17][5] == 1) {
            this.image28[18].setVisibility(0);
        } else {
            this.image28[18].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[17][4] == 1) {
            this.image28[13].setVisibility(0);
        } else {
            this.image28[13].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[17][2] == 1) {
            this.image28[7].setVisibility(0);
        } else {
            this.image28[7].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[17][1] == 1) {
            this.image28[16].setVisibility(0);
        } else {
            this.image28[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[17][0] == 1) {
            this.image28[6].setVisibility(0);
        } else {
            this.image28[6].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[18][3] == 1) {
            this.image28[8].setVisibility(0);
        } else {
            this.image28[8].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[18][2] == 1) {
            this.image28[9].setVisibility(0);
        } else {
            this.image28[9].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[18][1] == 1) {
            this.image28[10].setVisibility(0);
        } else {
            this.image28[10].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[18][0] == 1) {
            this.image28[11].setVisibility(0);
        } else {
            this.image28[11].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[19][7] == 1) {
            this.image29[0].setVisibility(0);
        } else {
            this.image29[0].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[19][6] == 1) {
            this.image29[1].setVisibility(0);
        } else {
            this.image29[1].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[19][5] == 1) {
            this.image29[2].setVisibility(0);
        } else {
            this.image29[2].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[19][4] == 1) {
            this.image29[3].setVisibility(0);
        } else {
            this.image29[3].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[19][3] == 1) {
            this.image29[12].setVisibility(0);
        } else {
            this.image29[12].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[19][2] == 1) {
            this.image29[4].setVisibility(0);
        } else {
            this.image29[4].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[19][1] == 1) {
            this.image29[14].setVisibility(0);
        } else {
            this.image29[14].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[19][0] == 1) {
            this.image29[5].setVisibility(0);
        } else {
            this.image29[5].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[20][7] == 1) {
            this.image29[17].setVisibility(0);
        } else {
            this.image29[17].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[20][6] == 1) {
            this.image29[15].setVisibility(0);
        } else {
            this.image29[15].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[20][5] == 1) {
            this.image29[18].setVisibility(0);
        } else {
            this.image29[18].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[20][4] == 1) {
            this.image29[13].setVisibility(0);
        } else {
            this.image29[13].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[20][2] == 1) {
            this.image29[7].setVisibility(0);
        } else {
            this.image29[7].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[20][1] == 1) {
            this.image29[16].setVisibility(0);
        } else {
            this.image29[16].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[20][0] == 1) {
            this.image29[6].setVisibility(0);
        } else {
            this.image29[6].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[21][7] == 1) {
            this.image29[8].setVisibility(0);
        } else {
            this.image29[8].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[21][6] == 1) {
            this.image29[9].setVisibility(0);
        } else {
            this.image29[9].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[21][5] == 1) {
            this.image29[10].setVisibility(0);
        } else {
            this.image29[10].setVisibility(4);
        }
        if (this.mCanbusData_Odyssey.dataInfo[21][4] == 1) {
            this.image29[11].setVisibility(0);
        } else {
            this.image29[11].setVisibility(4);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        if (!hidden) {
            updateData();
        }
    }
}
