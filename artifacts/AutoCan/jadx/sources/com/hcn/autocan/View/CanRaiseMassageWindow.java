package com.hcn.autocan.View;

import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;

/* loaded from: classes5.dex */
public class CanRaiseMassageWindow extends CanWindowBase {
    private static final String TAG = MyContants.TAG + "CanRaiseMassageWindow->";
    private Button btnHigh;
    private Button btnLow;
    private Button btnMiddle;
    private Button btnOff;
    private CheckBox cbCatPow;
    private CheckBox cbLumbar;
    private CheckBox cbShoulders;
    private CheckBox cbStretch;
    private CheckBox cbWave;
    private ImageView ivClose;
    private RaiseMassageCallBack mCallBack;
    private TextView tvTitle;
    public int type = 0;

    public interface RaiseMassageCallBack {
        void btnStatus(int i, int i2);

        void checkboxStatus(int i, int i2);
    }

    public CanRaiseMassageWindow(int resource, RaiseMassageCallBack callBack) {
        this.mCallBack = null;
        SetLayout(resource, 17);
        this.mCallBack = callBack;
        this.cbCatPow = (CheckBox) this.mLayout.findViewById(R.id.cbk_cat_paw);
        this.cbWave = (CheckBox) this.mLayout.findViewById(R.id.cbk_wave);
        this.cbStretch = (CheckBox) this.mLayout.findViewById(R.id.cbk_stretch);
        this.cbLumbar = (CheckBox) this.mLayout.findViewById(R.id.cbk_lumbar);
        this.cbShoulders = (CheckBox) this.mLayout.findViewById(R.id.cbk_shoulders);
        this.btnOff = (Button) this.mLayout.findViewById(R.id.btn_off);
        this.btnLow = (Button) this.mLayout.findViewById(R.id.btn_low);
        this.btnMiddle = (Button) this.mLayout.findViewById(R.id.btn_middle);
        this.btnHigh = (Button) this.mLayout.findViewById(R.id.btn_high);
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.iv_close);
        this.ivClose = imageView;
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.HideMsg();
            }
        });
        this.cbCatPow.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.mCallBack.checkboxStatus(CanRaiseMassageWindow.this.type, 0);
            }
        });
        this.cbWave.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.mCallBack.checkboxStatus(CanRaiseMassageWindow.this.type, 1);
            }
        });
        this.cbStretch.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.mCallBack.checkboxStatus(CanRaiseMassageWindow.this.type, 2);
            }
        });
        this.cbLumbar.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.mCallBack.checkboxStatus(CanRaiseMassageWindow.this.type, 3);
            }
        });
        this.cbShoulders.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.6
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.mCallBack.checkboxStatus(CanRaiseMassageWindow.this.type, 4);
            }
        });
        this.btnOff.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.mCallBack.btnStatus(CanRaiseMassageWindow.this.type, 0);
            }
        });
        this.btnLow.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.mCallBack.btnStatus(CanRaiseMassageWindow.this.type, 1);
            }
        });
        this.btnMiddle.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.mCallBack.btnStatus(CanRaiseMassageWindow.this.type, 2);
            }
        });
        this.btnHigh.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRaiseMassageWindow.10
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                CanRaiseMassageWindow.this.mCallBack.btnStatus(CanRaiseMassageWindow.this.type, 3);
            }
        });
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        TextView textView = (TextView) this.mLayout.findViewById(R.id.tv_side_chair);
        this.tvTitle = textView;
        if (this.type == 0) {
            textView.setText(R.string.str_driver_massage);
        } else {
            textView.setText(R.string.str_passenger_massage);
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void HideMsg() {
        synchronized (this) {
            this.isCanReUpdata = false;
            this.handler.removeMessages(4);
            this.handler.removeMessages(3);
            this.handler.removeMessages(1);
            this.handler.sendEmptyMessageDelayed(2, 500L);
        }
    }

    public void setBtnStatus(int value) {
        this.btnOff.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        this.btnLow.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        this.btnMiddle.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        this.btnHigh.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        if (value == 0) {
            this.btnOff.setTextColor(-16776961);
            return;
        }
        if (value == 1) {
            this.btnLow.setTextColor(-16776961);
        } else if (value == 2) {
            this.btnMiddle.setTextColor(-16776961);
        } else if (value == 3) {
            this.btnHigh.setTextColor(-16776961);
        }
    }

    public void setCheckBoxStatus(int value) {
        this.cbCatPow.setChecked(false);
        this.cbWave.setChecked(false);
        this.cbStretch.setChecked(false);
        this.cbLumbar.setChecked(false);
        this.cbShoulders.setChecked(false);
        if (value == 0) {
            this.cbCatPow.setChecked(true);
            return;
        }
        if (value == 1) {
            this.cbWave.setChecked(true);
            return;
        }
        if (value == 2) {
            this.cbStretch.setChecked(true);
        } else if (value == 3) {
            this.cbLumbar.setChecked(true);
        } else if (value == 4) {
            this.cbShoulders.setChecked(true);
        }
    }
}
