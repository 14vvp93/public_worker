package com.hcn.autocan.hiworld.gm.tpms;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public class TpmsFragment extends BaseFragment {
    public static boolean hasBK = true;
    private CanDataBaseDecorder myDecoder;
    private TextView tv_bk_press;
    private TextView tv_commontMsg;
    private TextView tv_front_l_pressure;
    private TextView tv_front_l_pressure_msg;
    private TextView tv_front_l_temp;
    private TextView tv_front_l_temp_msg;
    private TextView tv_front_r_pressure;
    private TextView tv_front_r_pressure_msg;
    private TextView tv_front_r_temp;
    private TextView tv_front_r_temp_msg;
    private TextView tv_rear_l_pressure;
    private TextView tv_rear_l_pressure_msg;
    private TextView tv_rear_l_temp;
    private TextView tv_rear_l_temp_msg;
    private TextView tv_rear_r_pressure;
    private TextView tv_rear_r_pressure_msg;
    private TextView tv_rear_r_temp;
    private TextView tv_rear_r_temp_msg;
    private String TAG = MyContants.TAG + "tpms->";
    private ArrayList<ITpms> tpmsList = new ArrayList<>();

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.tpms_hw_gm;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_commontMsg = (TextView) findViewById(R.id.commont_msg);
        this.tv_front_l_temp = (TextView) findViewById(R.id.tv_front_l_temp);
        this.tv_front_l_pressure = (TextView) findViewById(R.id.tv_front_l_pressure);
        this.tv_front_l_temp_msg = (TextView) findViewById(R.id.tv_front_l_temp_msg);
        this.tv_front_l_pressure_msg = (TextView) findViewById(R.id.tv_front_l_pressure_msg);
        this.tv_front_r_temp = (TextView) findViewById(R.id.tv_front_r_temp);
        this.tv_front_r_pressure = (TextView) findViewById(R.id.tv_front_r_pressure);
        this.tv_front_r_temp_msg = (TextView) findViewById(R.id.tv_front_r_temp_msg);
        this.tv_front_r_pressure_msg = (TextView) findViewById(R.id.tv_front_r_pressure_msg);
        this.tv_rear_l_temp = (TextView) findViewById(R.id.tv_rear_l_temp);
        this.tv_rear_l_pressure = (TextView) findViewById(R.id.tv_rear_l_pressure);
        this.tv_rear_l_temp_msg = (TextView) findViewById(R.id.tv_rear_l_temp_msg);
        this.tv_rear_l_pressure_msg = (TextView) findViewById(R.id.tv_rear_l_pressure_msg);
        this.tv_rear_r_temp = (TextView) findViewById(R.id.tv_rear_r_temp);
        this.tv_rear_r_pressure = (TextView) findViewById(R.id.tv_rear_r_pressure);
        this.tv_rear_r_temp_msg = (TextView) findViewById(R.id.tv_rear_r_temp_msg);
        this.tv_rear_r_pressure_msg = (TextView) findViewById(R.id.tv_rear_r_pressure_msg);
        this.tv_bk_press = (TextView) findViewById(R.id.tv_bk_press);
        this.myDecoder = this.mActivity.getCanService().getBaseDecorder();
        freshUI();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            freshUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanTPMSType) {
            freshUI();
        }
    }

    public void freshUI() {
        if (!hasBK) {
            findViewById(R.id.linearLayout_rear).setVisibility(4);
        }
        ArrayList<ITpms> tpms = this.myDecoder.getTpms();
        this.tpmsList = tpms;
        if (tpms.size() == 0) {
            this.tv_front_l_pressure.setText("_._");
            this.tv_front_r_pressure.setText("_._");
            this.tv_rear_l_pressure.setText("_._");
            this.tv_rear_r_pressure.setText("_._");
            this.tv_bk_press.setText("_._");
            return;
        }
        if (!this.tpmsList.get(0).getTempStr().equals("")) {
            this.tv_front_l_temp.setText(this.tpmsList.get(0).getTempStr());
        }
        TextView textView = this.tv_commontMsg;
        if (textView != null) {
            textView.setText(TPMS.getCommontMsg());
            this.tv_commontMsg.setVisibility(0);
        }
        if (!this.tpmsList.get(1).getTempStr().equals("")) {
            this.tv_front_r_temp.setText(this.tpmsList.get(1).getTempStr());
        }
        if (!this.tpmsList.get(2).getTempStr().equals("")) {
            this.tv_rear_l_temp.setText(this.tpmsList.get(2).getTempStr());
        }
        if (!this.tpmsList.get(3).getTempStr().equals("")) {
            this.tv_rear_r_temp.setText(this.tpmsList.get(3).getTempStr());
        }
        this.tv_front_l_pressure.setText(this.tpmsList.get(0).getPressureStr());
        if (this.tpmsList.get(0).getTyrePressMsg() != null) {
            this.tv_front_l_pressure_msg.setVisibility(0);
            int mColorid = this.tpmsList.get(0).getTyrePressMsgColor();
            if (mColorid != 0) {
                this.tv_front_l_pressure_msg.setTextColor(ContextCompat.getColor(this.mActivity, mColorid));
            }
            this.tv_front_l_pressure_msg.setText(this.tpmsList.get(0).getTyrePressMsg());
        }
        this.tv_front_r_pressure.setText(this.tpmsList.get(1).getPressureStr());
        if (this.tpmsList.get(1).getTyrePressMsg() != null) {
            this.tv_front_r_pressure_msg.setVisibility(0);
            int mColorid2 = this.tpmsList.get(1).getTyrePressMsgColor();
            if (mColorid2 != 0) {
                this.tv_front_r_pressure_msg.setTextColor(ContextCompat.getColor(this.mActivity, mColorid2));
            }
            this.tv_front_r_pressure_msg.setText(this.tpmsList.get(1).getTyrePressMsg());
        }
        this.tv_rear_l_pressure.setText(this.tpmsList.get(2).getPressureStr());
        if (this.tpmsList.get(2).getTyrePressMsg() != null) {
            this.tv_rear_l_pressure_msg.setVisibility(0);
            int mColorid3 = this.tpmsList.get(2).getTyrePressMsgColor();
            if (mColorid3 != 0) {
                this.tv_rear_l_pressure_msg.setTextColor(ContextCompat.getColor(this.mActivity, mColorid3));
            }
            this.tv_rear_l_pressure_msg.setText(this.tpmsList.get(2).getTyrePressMsg());
        }
        this.tv_rear_r_pressure.setText(this.tpmsList.get(3).getPressureStr());
        if (this.tpmsList.get(3).getTyrePressMsg() != null) {
            this.tv_rear_r_pressure_msg.setVisibility(0);
            int mColorid4 = this.tpmsList.get(3).getTyrePressMsgColor();
            if (mColorid4 != 0) {
                this.tv_rear_r_pressure_msg.setTextColor(ContextCompat.getColor(this.mActivity, mColorid4));
            }
            this.tv_rear_r_pressure_msg.setText(this.tpmsList.get(3).getTyrePressMsg());
        }
        if (this.tpmsList.size() >= 5) {
            this.tv_bk_press.setText(this.tpmsList.get(4).getPressureStr());
            return;
        }
        View view = findViewById(R.id.linearLayout_rear);
        if (view != null) {
            view.setVisibility(4);
        }
    }
}
