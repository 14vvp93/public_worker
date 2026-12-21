package com.hcn.autocan.activity;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes15.dex */
public class FilterInfoUIFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    private CanDataBaseDecorder myDecoder;
    private String TAG = MyContants.TAG + "warn_fragment-->";
    private View mFilterView = null;
    private TextView mOutdoor_air_quality_text = null;
    private TextView mFilterLevel_text = null;
    private TextView mConsumption_rate_text = null;
    private ImageButton mFilter_set_off_on = null;
    private ImageButton mFilter_set_auto = null;
    private ImageButton mFilter_level_add = null;
    private ImageButton mFilter_level_dec = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        this.myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        return R.layout.filter_carinfo;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mFilterView = (LinearLayout) findViewById(R.id.filter_layout);
        this.mOutdoor_air_quality_text = (TextView) findViewById(R.id.outdoor_air_quality_text);
        this.mFilterLevel_text = (TextView) findViewById(R.id.filter_level);
        this.mConsumption_rate_text = (TextView) findViewById(R.id.consumption_rate);
        ImageButton imageButton = (ImageButton) findViewById(R.id.filter_set_off_on);
        this.mFilter_set_off_on = imageButton;
        imageButton.setOnClickListener(this);
        this.mFilter_set_off_on.setOnTouchListener(this);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.filter_set_auto);
        this.mFilter_set_auto = imageButton2;
        imageButton2.setOnClickListener(this);
        this.mFilter_set_auto.setOnTouchListener(this);
        ImageButton imageButton3 = (ImageButton) findViewById(R.id.filter_level_add);
        this.mFilter_level_add = imageButton3;
        imageButton3.setOnClickListener(this);
        ImageButton imageButton4 = (ImageButton) findViewById(R.id.filter_level_dec);
        this.mFilter_level_dec = imageButton4;
        imageButton4.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(final int index, final int canID) {
        if (index == CanBaseData.CanFilter) {
            getActivity().runOnUiThread(new Runnable() { // from class: com.hcn.autocan.activity.FilterInfoUIFragment.1
                @Override // java.lang.Runnable
                public void run() {
                    FilterInfoUIFragment.this.freshUI(canID, index);
                }
            });
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        this.myDecoder.callBackOnClick(v);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void freshUI(int CanID, int index) {
        if (this.mActivity.getCanService() == null) {
            Log.d("LBW", "Refresh getCanService=null return");
            return;
        }
        if (this.mActivity.getCanService().getBaseDecorder() == null) {
            return;
        }
        CanBaseData data = this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        if (index == CanBaseData.CanFilter && data != null && this.mFilterView != null && this.mOutdoor_air_quality_text != null && this.mFilter_set_off_on != null && this.mFilter_set_auto != null && this.mFilterLevel_text != null && this.mConsumption_rate_text != null) {
            if (data.getmOutdoorAairQuality() != -1) {
                this.mOutdoor_air_quality_text.setText(Integer.toString(data.getmOutdoorAairQuality()));
            }
            if (data.getmFilterLevel() != -1) {
                this.mFilterLevel_text.setText(Integer.toString(data.getmFilterLevel()));
            }
            if (data.getmConsumptionRate() != -1) {
                this.mConsumption_rate_text.setText(Integer.toString(data.getmConsumptionRate()));
            }
            if (data.getFilterAutomode() == 0) {
                this.mFilter_set_auto.setBackgroundResource(R.drawable.btn_circle_p);
            } else {
                this.mFilter_set_auto.setBackgroundResource(R.drawable.btn_circle_n);
            }
            if (data.getFilterOnOff() == 0) {
                this.mFilter_set_off_on.setBackgroundResource(R.drawable.btn_circle_p);
            } else {
                this.mFilter_set_off_on.setBackgroundResource(R.drawable.btn_circle_n);
            }
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        return this.myDecoder.callBackOnTouch(v, event);
    }
}
