package com.hcn.autocan.luzheng.jeep;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;

/* loaded from: classes4.dex */
public class Fragment_AirSet_Chair extends BaseFragment implements View.OnTouchListener, View.OnClickListener {
    private CanDataBaseDecorder myDecoder;
    private IAir air_obj = null;
    ImageButton air_wind_right = null;
    ImageButton air_chair_heat_left = null;
    ImageButton air_steer_heat = null;
    ImageButton air_chair_heat_right = null;
    ImageButton air_wind_left = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        if (Util.isSupportPortSecondSerialCtrl() && CanApp.GetInstance().getCanService().getBaseSecondDecorder() != null) {
            this.myDecoder = CanApp.GetInstance().getCanService().getBaseSecondDecorder();
        } else {
            this.myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        }
        this.air_obj = this.myDecoder.getAirBean();
        return R.layout.luzheng_jeep_air_set;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        initAir();
        updateAirUI();
    }

    private void initAir() {
        ImageButton imageButton = (ImageButton) findViewById(R.id.air_wind_right);
        this.air_wind_right = imageButton;
        initListener(imageButton);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.air_chair_heat_left);
        this.air_chair_heat_left = imageButton2;
        initListener(imageButton2);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.air_steer_heat);
        this.air_steer_heat = imageButton3;
        initListener(imageButton3);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.air_chair_heat_right);
        this.air_chair_heat_right = imageButton4;
        initListener(imageButton4);
        ImageButton imageButton5 = (ImageButton) findViewById(R.id.air_wind_left);
        this.air_wind_left = imageButton5;
        initListener(imageButton5);
    }

    private void initListener(ImageButton btn) {
        if (btn != null) {
            btn.setOnClickListener(this);
            btn.setOnTouchListener(this);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.OutdoorTempType) {
            updateAirUI();
        }
    }

    public void updateAirUI() {
        this.air_chair_heat_left.setImageResource(getHeatLeftSrcId(this.air_obj.getLeftChairHeat()));
        if (this.air_obj.getLeftChairHeat() == 0) {
            this.air_chair_heat_left.setBackgroundResource(R.drawable.icon_ac_bg_n);
        } else {
            this.air_chair_heat_left.setBackgroundResource(R.drawable.icon_ac_bg_s);
        }
        this.air_chair_heat_right.setImageResource(getHeatRightSrcId(this.air_obj.getRightChairHeat()));
        if (this.air_obj.getRightChairHeat() == 0) {
            this.air_chair_heat_right.setBackgroundResource(R.drawable.icon_ac_bg_n);
        } else {
            this.air_chair_heat_right.setBackgroundResource(R.drawable.icon_ac_bg_s);
        }
        this.air_wind_left.setImageResource(getWindLeftSrcId(this.air_obj.getLeftChairWind()));
        if (this.air_obj.getLeftChairWind() == 0) {
            this.air_wind_left.setBackgroundResource(R.drawable.icon_ac_bg_n);
        } else {
            this.air_wind_left.setBackgroundResource(R.drawable.icon_ac_bg_s);
        }
        this.air_wind_right.setImageResource(getWindRightSrcId(this.air_obj.getRightChairWind()));
        if (this.air_obj.getRightChairWind() == 0) {
            this.air_wind_right.setBackgroundResource(R.drawable.icon_ac_bg_n);
        } else {
            this.air_wind_right.setBackgroundResource(R.drawable.icon_ac_bg_s);
        }
        if (this.air_obj.getHeatSteer() == 0) {
            this.air_steer_heat.setBackgroundResource(R.drawable.icon_ac_bg_n);
        } else {
            this.air_steer_heat.setBackgroundResource(R.drawable.icon_ac_bg_s);
        }
    }

    private int getHeatLeftSrcId(int index) {
        switch (index) {
        }
        return R.drawable.jeep_chair_heat_left0;
    }

    private int getHeatRightSrcId(int index) {
        switch (index) {
        }
        return R.drawable.jeep_chair_heat_right0;
    }

    private int getWindRightSrcId(int index) {
        switch (index) {
        }
        return R.drawable.jeep_aerationright_0;
    }

    private int getWindLeftSrcId(int index) {
        switch (index) {
        }
        return R.drawable.jeep_aerationleft_0;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        this.myDecoder.callBackOnAirSetChairTouch(view, motionEvent);
        return false;
    }
}
