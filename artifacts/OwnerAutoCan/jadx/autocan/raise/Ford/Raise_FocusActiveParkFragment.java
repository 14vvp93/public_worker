package com.hcn.autocan.raise.Ford;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.widget.ImageView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class Raise_FocusActiveParkFragment extends BaseFragment {
    private ImageView mCarBk = null;
    private ImageView mLeftTopWall = null;
    private ImageView mLeftBottomWall = null;
    private ImageView mRightTopWall = null;
    private ImageView mRightBottomWall = null;
    private ImageView mLeftMidImage = null;
    private ImageView mRightMidImage = null;
    private TextView mMainTextView = null;
    private TextView mMsgBoxTextView = null;
    private CanData_Raise_Ford mData_Focus = null;
    private Handler mMsgBoxHandler = new Handler() { // from class: com.hcn.autocan.raise.Ford.Raise_FocusActiveParkFragment.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            if (msg.what == 1) {
                Raise_FocusActiveParkFragment.this.mMsgBoxHandler.removeMessages(1);
                Raise_FocusActiveParkFragment.this.HideMsgBox();
            }
        }
    };

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCarBk = (ImageView) findViewById(R.id.carbk);
        this.mLeftTopWall = (ImageView) findViewById(R.id.left_top_wall);
        this.mLeftBottomWall = (ImageView) findViewById(R.id.left_bottom_wall);
        this.mRightTopWall = (ImageView) findViewById(R.id.right_top_wall);
        this.mRightBottomWall = (ImageView) findViewById(R.id.right_bottom_wall);
        this.mLeftMidImage = (ImageView) findViewById(R.id.left_mid_image);
        this.mRightMidImage = (ImageView) findViewById(R.id.right_mid_image);
        this.mMainTextView = (TextView) findViewById(R.id.mainText);
        this.mMsgBoxTextView = (TextView) findViewById(R.id.msgbox);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mData_Focus = (CanData_Raise_Ford) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        if (this.mData_Focus != null) {
            Update();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.focus_active_park_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType2) {
            Update();
        } else if (type == CanBaseData.ServiceConnected) {
            if (this.mActivity.getCanService() != null) {
                this.mData_Focus = (CanData_Raise_Ford) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            }
            Update();
        }
    }

    public void Update() {
        CanData_Raise_Ford canData_Raise_Ford = this.mData_Focus;
        if (canData_Raise_Ford != null) {
            switch (canData_Raise_Ford.mActiveParkStatus) {
                case 1:
                    HideMsgBox();
                    this.mMainTextView.setText(R.string.FordActiveParkStatus1);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park1);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 2:
                    ShowMsgBox(R.string.FordActiveParkStatus2);
                    break;
                case 3:
                    ShowMsgBox(R.string.FordActiveParkStatus3);
                    break;
                case 4:
                    this.mMainTextView.setText(R.string.FordActiveParkStatus4);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park1);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 5:
                    this.mMainTextView.setText(R.string.FordActiveParkStatus4);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park2);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 6:
                    ShowMsgBox(R.string.FordActiveParkStatus6);
                    break;
                case 7:
                case 9:
                    this.mMainTextView.setText(R.string.FordActiveParkStatus7);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park3);
                    this.mLeftTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mLeftBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(R.drawable.ford_ok);
                    this.mRightMidImage.setImageResource(R.drawable.ford_up);
                    break;
                case 8:
                case 10:
                    this.mMainTextView.setText(R.string.FordActiveParkStatus7);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park3);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mRightBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mLeftMidImage.setImageResource(R.drawable.ford_up);
                    this.mRightMidImage.setImageResource(R.drawable.ford_ok);
                    break;
                case 11:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusB);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park4);
                    this.mLeftTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mLeftBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(R.drawable.ford_stop);
                    break;
                case 12:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusB);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park4);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mRightBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mLeftMidImage.setImageResource(R.drawable.ford_stop);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 13:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusD);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park4);
                    this.mLeftTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mLeftBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(R.drawable.ford_stop);
                    break;
                case 14:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusD);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park4);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mRightBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mLeftMidImage.setImageResource(R.drawable.ford_stop);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 15:
                case 17:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusF);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park5);
                    this.mLeftTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mLeftBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 16:
                case 18:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusF);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park6);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mRightBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 19:
                    this.mMainTextView.setText(R.string.FordActiveParkStatus13);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park8);
                    this.mLeftTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mLeftBottomWall.setImageResource(R.drawable.ford_downwall_p);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(R.drawable.ford_stop);
                    break;
                case 20:
                    this.mMainTextView.setText(R.string.FordActiveParkStatus13);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park7);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mRightBottomWall.setImageResource(R.drawable.ford_downwall_p);
                    this.mLeftMidImage.setImageResource(R.drawable.ford_stop);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 21:
                case 35:
                    this.mMainTextView.setText(R.string.FordActiveParkStatus13);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park9);
                    this.mLeftTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mLeftBottomWall.setImageResource(R.drawable.ford_downwall_p);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(R.drawable.ford_up);
                    break;
                case 22:
                case 36:
                    this.mMainTextView.setText(R.string.FordActiveParkStatus13);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park10);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mRightBottomWall.setImageResource(R.drawable.ford_downwall_p);
                    this.mLeftMidImage.setImageResource(R.drawable.ford_up);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 23:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusF);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park8);
                    this.mLeftTopWall.setImageResource(R.drawable.ford_upwall_p);
                    this.mLeftBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(R.drawable.ford_stop);
                    break;
                case 24:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusF);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park7);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(R.drawable.ford_upwall_p);
                    this.mRightBottomWall.setImageResource(R.drawable.ford_downwall_n);
                    this.mLeftMidImage.setImageResource(R.drawable.ford_stop);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 25:
                case 37:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusF);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park11);
                    this.mLeftTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mLeftBottomWall.setImageResource(R.drawable.ford_downwall_p);
                    this.mRightTopWall.setImageResource(0);
                    this.mRightBottomWall.setImageResource(0);
                    this.mLeftMidImage.setImageResource(0);
                    this.mRightMidImage.setImageResource(R.drawable.ford_down);
                    break;
                case 26:
                case 38:
                    this.mMainTextView.setText(R.string.FordActiveParkStatusF);
                    this.mCarBk.setImageResource(R.drawable.ford_active_park12);
                    this.mLeftTopWall.setImageResource(0);
                    this.mLeftBottomWall.setImageResource(0);
                    this.mRightTopWall.setImageResource(R.drawable.ford_upwall_n);
                    this.mRightBottomWall.setImageResource(R.drawable.ford_downwall_p);
                    this.mLeftMidImage.setImageResource(R.drawable.ford_down);
                    this.mRightMidImage.setImageResource(0);
                    break;
                case 27:
                    ShowMsgBox(R.string.FordActiveParkStatus1B);
                    break;
                case 28:
                    ShowMsgBox(R.string.FordActiveParkStatus1C);
                    break;
                case 29:
                case 39:
                    ShowMsgBox(R.string.FordActiveParkStatus1D);
                    break;
                case 30:
                    ShowMsgBox(R.string.FordActiveParkStatus1E);
                    break;
                case 31:
                    ShowMsgBox(R.string.FordActiveParkStatus1F);
                    break;
                case 32:
                    ShowMsgBox(R.string.FordActiveParkStatus20);
                    break;
                case 33:
                    ShowMsgBox(R.string.FordActiveParkStatus21);
                    break;
                case 34:
                    ShowMsgBox(R.string.FordActiveParkStatus22);
                    break;
            }
        }
    }

    public void ShowMsgBox(int stringID) {
        this.mMsgBoxTextView.setText(stringID);
        this.mMsgBoxTextView.setVisibility(0);
        this.mMsgBoxHandler.removeMessages(1);
        this.mMsgBoxHandler.sendEmptyMessageDelayed(1, 5000L);
    }

    public void HideMsgBox() {
        this.mMsgBoxHandler.removeMessages(1);
        this.mMsgBoxTextView.setVisibility(4);
    }
}
