package com.hcn.autocan.bnr.Toyota;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.LogUtil;

/* loaded from: classes4.dex */
public class CanRadarVedioWindow_360camera_toyota {
    private static final String TAG = "AutoCan_360camera_toyota";
    View mLayout = null;
    Context mContext = null;
    private ImageView mPanorama_left_top = null;
    private ImageView mPanorama_left_bottom = null;
    private ImageView mPanorama_leftmid_bottom = null;
    private ImageView mPanorama_right_bottom = null;
    private ImageView mPanorama_right_top = null;
    private View mView = null;
    private CanDataBaseDecorder mCanDataBaseDecorder = null;

    public void initView_Toyota(View layout, Context context, CanDataBaseDecorder canbusData) {
        LogUtil.i(TAG, "initView_Toyota");
        this.mLayout = layout;
        this.mContext = context;
        this.mCanDataBaseDecorder = canbusData;
        ToyotaOnClickListener toyotaOnClickListener = new ToyotaOnClickListener();
        View viewFindViewById = layout.findViewById(R.id.videoPanorama_toyota);
        this.mView = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(8);
            LogUtil.i(TAG, "initView_Toyota mView show GONE 1 ");
        }
        ImageView imageView = (ImageView) layout.findViewById(R.id.panorama_left_top);
        this.mPanorama_left_top = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(toyotaOnClickListener);
        }
        ImageView imageView2 = (ImageView) layout.findViewById(R.id.panorama_left_bottom);
        this.mPanorama_left_bottom = imageView2;
        if (imageView2 != null) {
            imageView2.setOnClickListener(toyotaOnClickListener);
        }
        ImageView imageView3 = (ImageView) layout.findViewById(R.id.panorama_leftmid_bottom);
        this.mPanorama_leftmid_bottom = imageView3;
        if (imageView3 != null) {
            imageView3.setOnClickListener(toyotaOnClickListener);
        }
        ImageView imageView4 = (ImageView) layout.findViewById(R.id.panorama_right_bottom);
        this.mPanorama_right_bottom = imageView4;
        if (imageView4 != null) {
            imageView4.setOnClickListener(toyotaOnClickListener);
        }
        ImageView imageView5 = (ImageView) layout.findViewById(R.id.panorama_right_top);
        this.mPanorama_right_top = imageView5;
        if (imageView5 != null) {
            imageView5.setOnClickListener(toyotaOnClickListener);
        }
    }

    public void update() {
        LogUtil.i(TAG, "update_Toyota");
        CanbusData_Raise_Toyota data_Raise_Toyota = (CanbusData_Raise_Toyota) this.mCanDataBaseDecorder.getCanbusData();
        if (data_Raise_Toyota == null) {
            return;
        }
        if (data_Raise_Toyota.m_bHaveAVM == 1) {
            View view = this.mView;
            if (view != null) {
                view.setVisibility(0);
                LogUtil.i(TAG, "initView_Toyota mView show VISIBLE");
                return;
            }
            return;
        }
        View view2 = this.mView;
        if (view2 != null) {
            view2.setVisibility(8);
            LogUtil.i(TAG, "initView_Toyota mView show GONE");
        }
    }

    class ToyotaOnClickListener implements View.OnClickListener {
        ToyotaOnClickListener() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            LogUtil.i(CanRadarVedioWindow_360camera_toyota.TAG, "ToyotaOnClickListener v id:" + v.getId());
            byte[] data = {-125, 2, 33, 0};
            switch (v.getId()) {
                case R.id.panorama_left_bottom /* 2131298975 */:
                    data[3] = 2;
                    CanRadarVedioWindow_360camera_toyota.this.mCanDataBaseDecorder.sendCmdToCan(data, 4);
                    break;
                case R.id.panorama_left_top /* 2131298976 */:
                    if (CanApp.getCanBusType() == 2206) {
                        data[3] = 1;
                        CanRadarVedioWindow_360camera_toyota.this.mCanDataBaseDecorder.sendCmdToCan(data, 4);
                        break;
                    }
                    break;
                case R.id.panorama_leftmid_bottom /* 2131298977 */:
                    if (CanApp.getCanBusType() != 2206) {
                        data[3] = 7;
                        CanRadarVedioWindow_360camera_toyota.this.mCanDataBaseDecorder.sendCmdToCan(data, 4);
                        break;
                    }
                    break;
                case R.id.panorama_right_bottom /* 2131298978 */:
                    data[3] = 3;
                    CanRadarVedioWindow_360camera_toyota.this.mCanDataBaseDecorder.sendCmdToCan(data, 4);
                    break;
                case R.id.panorama_right_top /* 2131298979 */:
                    if (CanApp.getCanBusType() == 2206) {
                        data[3] = 6;
                        CanRadarVedioWindow_360camera_toyota.this.mCanDataBaseDecorder.sendCmdToCan(data, 4);
                        break;
                    }
                    break;
            }
        }
    }
}
