package com.hcn.autocan.raise.honda;

import android.os.Bundle;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes10.dex */
public class RaiseCabinFragment extends BaseFragment {
    private View add;
    private View airOffOn;
    private View autoCool;
    private View autoHeat;
    private View clock;
    private View defrost;
    private View fastCool;
    private View innerChoose;
    private CanData_Raise_Honda mCanData;
    private Decoder_Raise_Honda myDecoder;
    private View recommend;
    private View select1;
    private View select2;
    private View select3;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        Decoder_Raise_Honda decoder_Raise_Honda = (Decoder_Raise_Honda) CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = decoder_Raise_Honda;
        this.mCanData = (CanData_Raise_Honda) decoder_Raise_Honda.getCanbusData();
        return R.layout.layout_raise_cabin;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.clock = findViewById(R.id.clock);
        this.recommend = findViewById(R.id.recommend);
        this.airOffOn = findViewById(R.id.airOffOn);
        this.innerChoose = findViewById(R.id.innerChoose);
        this.add = findViewById(R.id.add);
        this.autoCool = findViewById(R.id.autoCool);
        this.autoHeat = findViewById(R.id.autoHeat);
        this.fastCool = findViewById(R.id.fastCool);
        this.defrost = findViewById(R.id.defrost);
        this.select1 = findViewById(R.id.select1);
        this.select2 = findViewById(R.id.select2);
        this.select3 = findViewById(R.id.select3);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCabin) {
            updateUI();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }

    private void updateUI() {
        this.clock.setVisibility(this.mCanData.showCabinClock == 1 ? 0 : 4);
        this.recommend.setVisibility(this.mCanData.showCabinAutoRecommend == 1 ? 0 : 4);
        this.airOffOn.setVisibility(this.mCanData.showCabinAirOffOn == 1 ? 0 : 4);
        this.innerChoose.setVisibility(this.mCanData.showCabinCarInnerChose == 1 ? 0 : 4);
        this.add.setVisibility(this.mCanData.showCabinAdd == 1 ? 0 : 4);
        this.autoCool.setVisibility(this.mCanData.showCabinAutoCool == 1 ? 0 : 4);
        this.autoHeat.setVisibility(this.mCanData.showCabinAutoHeat == 1 ? 0 : 4);
        this.fastCool.setVisibility(this.mCanData.showCabinFastCool == 1 ? 0 : 4);
        this.defrost.setVisibility(this.mCanData.showCabinFastDefrost == 1 ? 0 : 4);
        this.select1.setVisibility(this.mCanData.showCabinChose1 == 1 ? 0 : 4);
        this.select2.setVisibility(this.mCanData.showCabinChose2 == 1 ? 0 : 4);
        this.select3.setVisibility(this.mCanData.showCabinChose3 == 1 ? 0 : 4);
        this.clock.setSelected(this.mCanData.selectCabinClock == 1);
        this.recommend.setSelected(this.mCanData.selectCabinAutoRecommend == 1);
        this.airOffOn.setSelected(this.mCanData.selectCabinAirOffOn == 1);
        this.innerChoose.setSelected(this.mCanData.selectCabinCarInnerChose == 1);
        this.add.setSelected(this.mCanData.selectCabinAdd == 1);
        this.autoCool.setSelected(this.mCanData.selectCabinAutoCool == 1);
        this.autoHeat.setSelected(this.mCanData.selectCabinAutoHeat == 1);
        this.fastCool.setSelected(this.mCanData.selectCabinFastCool == 1);
        this.defrost.setSelected(this.mCanData.selectCabinFastDefrost == 1);
        this.select1.setSelected(this.mCanData.selectCabinChose1 == 1);
        this.select2.setSelected(this.mCanData.selectCabinChose2 == 1);
        this.select3.setSelected(this.mCanData.selectCabinChose3 == 1);
    }
}
