package com.hcn.autocan.SimpleSoft.KIA;

import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TableLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class KiaBluelinkFragment extends BaseFragment {
    private TableLayout mPageInfo = null;
    private TextView mCurInfo = null;
    private TextView mDesAddress = null;
    private TextView mDesName = null;
    private TextView mDesTel = null;
    private RelativeLayout mPageCall = null;
    private TextView mCallStatus = null;
    private TextView mCallTime = null;
    private TextView mCancelBtn = null;
    private KiaCanbusData mKiaData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.kia_bluelink;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mPageInfo = (TableLayout) findViewById(R.id.page_info);
        this.mCurInfo = (TextView) findViewById(R.id.info);
        this.mDesAddress = (TextView) findViewById(R.id.address);
        this.mDesName = (TextView) findViewById(R.id.name);
        this.mDesTel = (TextView) findViewById(R.id.tel);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.page_call);
        this.mPageCall = relativeLayout;
        relativeLayout.setVisibility(8);
        this.mCallStatus = (TextView) findViewById(R.id.status);
        this.mCallTime = (TextView) findViewById(R.id.time);
        TextView textView = (TextView) findViewById(R.id.cancel_btn);
        this.mCancelBtn = textView;
        textView.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.KIA.KiaBluelinkFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (KiaBluelinkFragment.this.mActivity.getCanService() != null) {
                    ((Kia_SorentoDataDecorder) KiaBluelinkFragment.this.mActivity.getCanService().getBaseDecorder()).SendBluelinkData(4, 0);
                }
                KiaBluelinkFragment.this.mPageInfo.setVisibility(0);
                KiaBluelinkFragment.this.mPageCall.setVisibility(8);
            }
        });
        if (this.mActivity.getCanService() != null) {
            this.mKiaData = (KiaCanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        UpdatePage();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden && this.mActivity.getCanService() != null) {
            ((Kia_SorentoDataDecorder) this.mActivity.getCanService().getBaseDecorder()).SendBluelinkData(1, 0);
            ((Kia_SorentoDataDecorder) this.mActivity.getCanService().getBaseDecorder()).SendBluelinkData(2, 0);
        }
    }

    public void UpdatePage() {
        if (this.mActivity.getCanService() != null) {
            switch (this.mKiaData.mDeviceStatus) {
                case 1:
                    this.mPageInfo.setVisibility(8);
                    this.mPageCall.setVisibility(0);
                    this.mCallTime.setText(this.mKiaData.mTime);
                    this.mCallStatus.setText("Dialing...");
                    if (this.mKiaData.mSpeakOrListen == 1) {
                        this.mCallStatus.setText("Dialing...  listening");
                        break;
                    } else if (this.mKiaData.mSpeakOrListen == 2) {
                        this.mCallStatus.setText("Dialing...  speaking");
                        break;
                    }
                    break;
                case 2:
                    this.mPageInfo.setVisibility(8);
                    this.mPageCall.setVisibility(0);
                    this.mCallTime.setText(this.mKiaData.mTime);
                    this.mCallStatus.setText("Connecting...");
                    if (this.mKiaData.mSpeakOrListen == 1) {
                        this.mCallStatus.setText("Connecting...  listening");
                        break;
                    } else if (this.mKiaData.mSpeakOrListen == 2) {
                        this.mCallStatus.setText("Connecting...  speaking");
                        break;
                    }
                    break;
                case 3:
                    this.mPageInfo.setVisibility(8);
                    this.mPageCall.setVisibility(0);
                    this.mCallTime.setText(this.mKiaData.mTime);
                    this.mCallStatus.setText("Receive navi info...");
                    if (this.mKiaData.mSpeakOrListen == 1) {
                        this.mCallStatus.setText("Receive navi info...  listening");
                        break;
                    } else if (this.mKiaData.mSpeakOrListen == 2) {
                        this.mCallStatus.setText("Receive navi info...  speaking");
                        break;
                    }
                    break;
                case 4:
                    this.mPageInfo.setVisibility(0);
                    this.mPageCall.setVisibility(8);
                    this.mCallStatus.setText("");
                    this.mCallTime.setText("");
                    break;
                case 5:
                    this.mPageInfo.setVisibility(8);
                    this.mPageCall.setVisibility(0);
                    this.mCallTime.setText(this.mKiaData.mTime);
                    this.mCallStatus.setText("Busy,dial later pls...");
                    if (this.mKiaData.mSpeakOrListen == 1) {
                        this.mCallStatus.setText("Busy,dial later pls...  listening");
                        break;
                    } else if (this.mKiaData.mSpeakOrListen == 2) {
                        this.mCallStatus.setText("Busy,dial later pls...  speaking");
                        break;
                    }
                    break;
                case 6:
                    this.mPageInfo.setVisibility(0);
                    this.mPageCall.setVisibility(8);
                    this.mCallStatus.setText("");
                    this.mCallTime.setText("");
                    break;
            }
            this.mCurInfo.setText(this.mKiaData.mInfo);
            this.mDesAddress.setText(this.mKiaData.mAddress);
            this.mDesName.setText(this.mKiaData.mName);
            this.mDesTel.setText(this.mKiaData.mTel);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanDriveInfo == type) {
            UpdatePage();
        } else if (CanBaseData.ServiceConnected == type && this.mActivity.getCanService() != null) {
            this.mKiaData = (KiaCanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            UpdatePage();
        }
    }
}
