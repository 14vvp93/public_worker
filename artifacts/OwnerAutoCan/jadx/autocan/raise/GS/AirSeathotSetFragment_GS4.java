package com.hcn.autocan.raise.GS;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes8.dex */
public class AirSeathotSetFragment_GS4 extends BaseFragment {
    private ImageButton btnLeftSeat = null;
    private ImageButton btnRightSeat = null;
    CanDataBaseDecorder mCanDataBaseDecorder = null;
    private byte[] dataAir = new byte[4];
    private String TAG = "GS4_air_set ";
    Handler handler = new Handler() { // from class: com.hcn.autocan.raise.GS.AirSeathotSetFragment_GS4.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) throws Resources.NotFoundException {
            switch (msg.what) {
                case 1:
                    AirSeathotSetFragment_GS4.this.updateUI();
                    break;
            }
            super.handleMessage(msg);
        }
    };

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() throws Resources.NotFoundException {
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData != null) {
            proData.mCanShowAirWindow = false;
            proData.HideMsg();
            updateUI();
        }
        super.onResume();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData != null) {
            proData.mCanShowAirWindow = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendAirData(int subType, int status) {
        byte[] bArr = this.dataAir;
        bArr[0] = -125;
        bArr[1] = 2;
        bArr[2] = (byte) subType;
        bArr[3] = (byte) status;
        CanDataBaseDecorder baseDecorder = this.mActivity.getCanService().getBaseDecorder();
        byte[] bArr2 = this.dataAir;
        baseDecorder.sendCmdToCan(bArr2, bArr2.length);
    }

    private int getheatleftSrcId(int index) {
        switch (index) {
        }
        return R.drawable.raise_vvv_heat_left0;
    }

    private int getheatRightSrcId(int index) {
        switch (index) {
        }
        return R.drawable.raise_vvv_heat_right0;
    }

    void updateUI() throws Resources.NotFoundException {
        Log.i(this.TAG, "lhr update UI");
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (proData == null) {
            return;
        }
        Log.i(this.TAG, "lhr left " + proData.mLeftSeat);
        Drawable bgL = getActivity().getResources().getDrawable(getheatleftSrcId(proData.mLeftSeat));
        Drawable bgR = getActivity().getResources().getDrawable(getheatRightSrcId(proData.mRightSeat));
        this.btnLeftSeat.setBackground(bgL);
        this.btnRightSeat.setBackground(bgR);
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        if (CanApp.GetInstance() != null && CanApp.GetInstance().getCanService() != null) {
            this.mCanDataBaseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
            return R.layout.air_seatset_gs4;
        }
        return R.layout.air_seatset_gs4;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.btnLeftSeat = (ImageButton) findViewById(R.id.btnLeftSeat);
        ImageButton imageButton = (ImageButton) findViewById(R.id.btnRightSeat);
        this.btnRightSeat = imageButton;
        imageButton.setOnTouchListener(new View.OnTouchListener() { // from class: com.hcn.autocan.raise.GS.AirSeathotSetFragment_GS4.2
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        AirSeathotSetFragment_GS4.this.sendAirData(23, 2);
                        break;
                    case 1:
                        AirSeathotSetFragment_GS4.this.sendAirData(23, 1);
                        break;
                }
                return false;
            }
        });
        this.btnLeftSeat.setOnTouchListener(new View.OnTouchListener() { // from class: com.hcn.autocan.raise.GS.AirSeathotSetFragment_GS4.3
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        AirSeathotSetFragment_GS4.this.sendAirData(22, 2);
                        break;
                    case 1:
                        AirSeathotSetFragment_GS4.this.sendAirData(22, 1);
                        break;
                }
                return false;
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanAirType == type) {
            this.handler.sendEmptyMessage(1);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) throws Resources.NotFoundException {
        super.onHiddenChanged(hidden);
        CanDataBaseDecorder canDataBaseDecorder = this.mCanDataBaseDecorder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.fragmentHidden(AirSeathotSetFragment_GS4.class.getName(), hidden);
        }
        CanAirWindow proData = CanApp.GetInstance().getAirWindow();
        if (!hidden) {
            if (proData != null) {
                proData.mCanShowAirWindow = false;
                proData.HideMsg();
                updateUI();
                return;
            }
            return;
        }
        if (proData != null) {
            proData.mCanShowAirWindow = true;
        }
    }
}
