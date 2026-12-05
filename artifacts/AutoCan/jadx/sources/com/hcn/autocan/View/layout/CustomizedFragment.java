package com.hcn.autocan.View.layout;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes13.dex */
public class CustomizedFragment extends BaseFragment implements View.OnTouchListener, View.OnClickListener {
    private String TAG = "CustomizedFragment_";
    private RelativeLayout layout_content;
    private CanDataBaseDecorder myDecoder;
    private TextView tv_title;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        this.myDecoder.callBackCustomizedClick(view);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        return false;
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        this.myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        return R.layout.layout_customized;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.layout_content = (RelativeLayout) findViewById(R.id.layout_content);
        this.tv_title = (TextView) findViewById(R.id.tv_title);
        this.myDecoder.setClick(this);
        this.myDecoder.setCustomizedLayout(this.layout_content);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        CanDataBaseDecorder canDataBaseDecorder;
        if (type == CanBaseData.CanOilType && (canDataBaseDecorder = this.myDecoder) != null && canDataBaseDecorder.getCustomizedTitle() != null) {
            this.tv_title.setText(((Object) this.myDecoder.getCustomizedTitle().getText()) + "");
            this.tv_title.setTextSize(this.myDecoder.getCustomizedTitle().getTextSize());
        }
    }
}
