package com.hcn.autocan.hiworld.gm.onstar;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.HiWorld_DecorderGM_Port;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes10.dex */
public class OnStarPortFragment extends BaseFragment implements View.OnClickListener {
    private Button btn_onstar_bt_del;
    private Button btn_onstar_bt_pair;
    private Button btn_reboot_onstar;
    private HiWorld_DecorderGM_Port myDecoder;
    private OnStar onstar;
    byte[] sendDataTemp = new byte[10];
    private TextView tv_onstar_bt_name;
    private TextView tv_onstar_bt_pwd;
    private TextView tv_onstar_priv_name;
    private TextView tv_warn_info;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port = (HiWorld_DecorderGM_Port) this.mActivity.getCanService().getBaseDecorder();
        this.myDecoder = hiWorld_DecorderGM_Port;
        this.onstar = hiWorld_DecorderGM_Port.getOnStar();
        return R.layout.gmonstar_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.btn_reboot_onstar = (Button) findViewById(R.id.btn_reboot_onstar);
        this.tv_warn_info = (TextView) findViewById(R.id.tv_warn_info);
        this.tv_onstar_priv_name = (TextView) findViewById(R.id.tv_onstar_priv_name);
        this.tv_onstar_bt_name = (TextView) findViewById(R.id.tv_onstar_bt_name);
        this.tv_onstar_bt_pwd = (TextView) findViewById(R.id.tv_onstar_bt_pwd);
        this.btn_onstar_bt_pair = (Button) findViewById(R.id.btn_onstar_bt_pair);
        this.btn_onstar_bt_del = (Button) findViewById(R.id.btn_onstar_bt_del);
        this.btn_reboot_onstar.setOnClickListener(this);
        this.btn_onstar_bt_pair.setOnClickListener(this);
        this.btn_onstar_bt_del.setOnClickListener(this);
        freshUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanOnStar) {
            freshUI();
        }
    }

    private void freshUI() {
        this.tv_warn_info.setText(this.onstar.getWarnTypeMsg());
        this.tv_onstar_priv_name.setText(this.onstar.getOnStarPrivateNum());
        this.tv_onstar_bt_name.setText(this.onstar.getBtPhoneName());
        this.tv_onstar_bt_pwd.setText(this.onstar.getOnStarPairPWD());
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.btn_onstar_bt_del /* 2131297447 */:
                byte[] bArr = this.sendDataTemp;
                bArr[0] = 1;
                bArr[1] = -54;
                bArr[2] = 2;
                this.myDecoder.sendCmdToCan(bArr, 3);
                break;
            case R.id.btn_onstar_bt_pair /* 2131297448 */:
                byte[] bArr2 = this.sendDataTemp;
                bArr2[0] = 1;
                bArr2[1] = -54;
                bArr2[2] = 1;
                this.myDecoder.sendCmdToCan(bArr2, 3);
                break;
            case R.id.btn_reboot_onstar /* 2131297502 */:
                if (this.myDecoder.getOnStar().getOnStarFunc() == 1) {
                    this.myDecoder.showOnStar();
                    break;
                }
                break;
        }
    }
}
