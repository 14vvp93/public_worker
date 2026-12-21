package com.hcn.autocan.raise.peugeot_3008;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.VerticalSeekBar;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes6.dex */
public class RaisePeugoetEQFragment extends BaseFragment implements View.OnClickListener {
    Button mBassAdd;
    Button mBassDec;
    Button mFrAdd;
    Button mFrDec;
    Button mLeAdd;
    Button mTreAdd;
    Button mTreDec;
    int mBASS = 0;
    int mTRE = 0;
    int mFr = 0;
    int mLe = 0;
    int mBeep = 0;
    int mAutoVolume = 0;
    int mDistribution = 0;
    private VerticalSeekBar mTreSeekBar = null;
    private VerticalSeekBar mBassSeekBar = null;
    private VerticalSeekBar mFrRiSeekBar = null;
    private VerticalSeekBar mLeRiSeekBar = null;
    TextView mBass = null;
    TextView mTre = null;
    TextView mFrRi = null;
    TextView mLeRi = null;
    TextView beep = null;
    TextView autoVolume = null;
    TextView showAutoVolume = null;
    TextView distribution = null;
    TextView showDistibution = null;
    Button mLeDec = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.peugeot_eq_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        VerticalSeekBar verticalSeekBar = (VerticalSeekBar) findViewById(R.id.dogen_skbar_tre);
        this.mTreSeekBar = verticalSeekBar;
        verticalSeekBar.setEnabled(false);
        VerticalSeekBar verticalSeekBar2 = (VerticalSeekBar) findViewById(R.id.dogen_skbar_bas);
        this.mBassSeekBar = verticalSeekBar2;
        verticalSeekBar2.setEnabled(false);
        VerticalSeekBar verticalSeekBar3 = (VerticalSeekBar) findViewById(R.id.seekbar_fr_ri);
        this.mFrRiSeekBar = verticalSeekBar3;
        verticalSeekBar3.setEnabled(false);
        VerticalSeekBar verticalSeekBar4 = (VerticalSeekBar) findViewById(R.id.seekbar_le_ri);
        this.mLeRiSeekBar = verticalSeekBar4;
        verticalSeekBar4.setEnabled(false);
        if (isRZC()) {
            this.mTreSeekBar.setMax(18);
            this.mBassSeekBar.setMax(18);
            this.mFrRiSeekBar.setMax(18);
            this.mLeRiSeekBar.setMax(18);
        } else {
            this.mTreSeekBar.setMax(14);
            this.mBassSeekBar.setMax(14);
            this.mFrRiSeekBar.setMax(14);
            this.mLeRiSeekBar.setMax(14);
        }
        this.mBass = (TextView) findViewById(R.id.dogen_show_bas);
        this.mTre = (TextView) findViewById(R.id.dogen_show_tre);
        this.mFrRi = (TextView) findViewById(R.id.show_fr_ri);
        this.mLeRi = (TextView) findViewById(R.id.show_le_ri);
        ((TextView) findViewById(R.id.text_show_fr_ri)).setText("Fr-Ri");
        ((TextView) findViewById(R.id.text_show_le_ri)).setText("Le-Ri");
        Button button = (Button) findViewById(R.id.dogen_add_bas);
        this.mBassAdd = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.dogen_sub_bas);
        this.mBassDec = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.dogen_add_tre);
        this.mTreAdd = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.dogen_sub_tre);
        this.mTreDec = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.add_fr_ri);
        this.mFrAdd = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.sub_fr_ri);
        this.mFrDec = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.add_le_ri);
        this.mLeAdd = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.sub_le_ri);
        this.mLeDec = button8;
        button8.setOnClickListener(this);
        TextView textView = (TextView) findViewById(R.id.beep);
        this.beep = textView;
        textView.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.peugeot_3008.RaisePeugoetEQFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (RaisePeugoetEQFragment.this.mBeep == 0) {
                    RaisePeugoetEQFragment.this.mBeep = 1;
                    RaisePeugoetEQFragment.this.beep.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, RaisePeugoetEQFragment.this.getResources().getDrawable(R.drawable.toggle_button_on), (Drawable) null);
                    byte[] data = {5, 9, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa, (byte) RaisePeugoetEQFragment.this.mBeep};
                    RaisePeugoetEQFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return;
                }
                RaisePeugoetEQFragment.this.mBeep = 0;
                RaisePeugoetEQFragment.this.beep.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, RaisePeugoetEQFragment.this.getResources().getDrawable(R.drawable.toggle_button_off), (Drawable) null);
                byte[] data2 = {5, 9, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa, (byte) RaisePeugoetEQFragment.this.mBeep};
                RaisePeugoetEQFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
            }
        });
        this.autoVolume = (TextView) findViewById(R.id.auto_volume);
        this.showAutoVolume = (TextView) findViewById(R.id.auto_volume_value);
        this.autoVolume.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.peugeot_3008.RaisePeugoetEQFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (RaisePeugoetEQFragment.this.mAutoVolume == 0) {
                    RaisePeugoetEQFragment.this.mAutoVolume = 1;
                    RaisePeugoetEQFragment.this.autoVolume.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, RaisePeugoetEQFragment.this.getResources().getDrawable(R.drawable.toggle_button_on), (Drawable) null);
                    RaisePeugoetEQFragment.this.showAutoVolume.setText(RaisePeugoetEQFragment.this.getString(R.string.activad));
                } else {
                    RaisePeugoetEQFragment.this.mAutoVolume = 0;
                    RaisePeugoetEQFragment.this.autoVolume.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, RaisePeugoetEQFragment.this.getResources().getDrawable(R.drawable.toggle_button_off), (Drawable) null);
                    RaisePeugoetEQFragment.this.showAutoVolume.setText(RaisePeugoetEQFragment.this.getString(R.string.deactivated));
                }
                RaisePeugoetEQFragment.this.sendEqCmd();
            }
        });
        this.distribution = (TextView) findViewById(R.id.distribution);
        this.showDistibution = (TextView) findViewById(R.id.distribution_value);
        this.distribution.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.peugeot_3008.RaisePeugoetEQFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (RaisePeugoetEQFragment.this.mDistribution == 0) {
                    RaisePeugoetEQFragment.this.mDistribution = 1;
                    RaisePeugoetEQFragment.this.distribution.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, RaisePeugoetEQFragment.this.getResources().getDrawable(R.drawable.toggle_button_on), (Drawable) null);
                    RaisePeugoetEQFragment.this.showDistibution.setText(RaisePeugoetEQFragment.this.getString(R.string.eq_all_passengers));
                } else {
                    RaisePeugoetEQFragment.this.mDistribution = 0;
                    RaisePeugoetEQFragment.this.distribution.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, RaisePeugoetEQFragment.this.getResources().getDrawable(R.drawable.toggle_button_off), (Drawable) null);
                    RaisePeugoetEQFragment.this.showDistibution.setText(RaisePeugoetEQFragment.this.getString(R.string.eq_driver));
                }
                RaisePeugoetEQFragment.this.sendEqCmd();
            }
        });
        updateEQ();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanEQType == type) {
            updateEQ();
        }
    }

    private void updateEQ() {
        if (this.mActivity.getCanService() != null) {
            this.mTreSeekBar.setProgress(this.mTRE);
            this.mFrRiSeekBar.setProgress(this.mFr);
            this.mLeRiSeekBar.setProgress(this.mLe);
            this.mBassSeekBar.setProgress(this.mBASS);
            if (isRZC()) {
                TextView textView = this.mBass;
                if (textView != null) {
                    textView.setText((this.mBASS - 9) + "");
                }
                TextView textView2 = this.mTre;
                if (textView2 != null) {
                    textView2.setText((this.mTRE - 9) + "");
                }
                TextView textView3 = this.mFrRi;
                if (textView3 != null) {
                    textView3.setText((this.mFr - 9) + "");
                }
                TextView textView4 = this.mLeRi;
                if (textView4 != null) {
                    textView4.setText((this.mLe - 9) + "");
                    return;
                }
                return;
            }
            TextView textView5 = this.mBass;
            if (textView5 != null) {
                textView5.setText((this.mBASS - 7) + "");
            }
            TextView textView6 = this.mTre;
            if (textView6 != null) {
                textView6.setText((this.mTRE - 7) + "");
            }
            TextView textView7 = this.mFrRi;
            if (textView7 != null) {
                textView7.setText((this.mFr - 7) + "");
            }
            TextView textView8 = this.mLeRi;
            if (textView8 != null) {
                textView8.setText((this.mLe - 7) + "");
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View button) {
        switch (button.getId()) {
            case R.id.add_fr_ri /* 2131296693 */:
                if (isRZC()) {
                    int i = this.mFr;
                    if (i < 18) {
                        this.mFr = i + 1;
                        break;
                    }
                } else {
                    int i2 = this.mFr;
                    if (i2 < 14) {
                        this.mFr = i2 + 1;
                        break;
                    }
                }
                break;
            case R.id.add_le_ri /* 2131296698 */:
                if (isRZC()) {
                    int i3 = this.mLe;
                    if (i3 < 18) {
                        this.mLe = i3 + 1;
                        break;
                    }
                } else {
                    int i4 = this.mLe;
                    if (i4 < 14) {
                        this.mLe = i4 + 1;
                        break;
                    }
                }
                break;
            case R.id.dogen_add_bas /* 2131297940 */:
                if (isRZC()) {
                    int i5 = this.mBASS;
                    if (i5 < 18) {
                        this.mBASS = i5 + 1;
                        break;
                    }
                } else {
                    int i6 = this.mBASS;
                    if (i6 < 14) {
                        this.mBASS = i6 + 1;
                        break;
                    }
                }
                break;
            case R.id.dogen_add_tre /* 2131297942 */:
                if (isRZC()) {
                    int i7 = this.mTRE;
                    if (i7 < 18) {
                        this.mTRE = i7 + 1;
                        break;
                    }
                } else {
                    int i8 = this.mTRE;
                    if (i8 < 14) {
                        this.mTRE = i8 + 1;
                        break;
                    }
                }
                break;
            case R.id.dogen_sub_bas /* 2131297971 */:
                int i9 = this.mBASS;
                if (i9 > 0) {
                    this.mBASS = i9 - 1;
                    break;
                }
                break;
            case R.id.dogen_sub_tre /* 2131297973 */:
                int i10 = this.mTRE;
                if (i10 > 0) {
                    this.mTRE = i10 - 1;
                    break;
                }
                break;
            case R.id.sub_fr_ri /* 2131299362 */:
                int i11 = this.mFr;
                if (i11 > 0) {
                    this.mFr = i11 - 1;
                    break;
                }
                break;
            case R.id.sub_le_ri /* 2131299367 */:
                int i12 = this.mLe;
                if (i12 > 0) {
                    this.mLe = i12 - 1;
                    break;
                }
                break;
        }
        sendEqCmd();
        updateEQ();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendEqCmd() {
        byte[] data = {9, 9, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, (byte) this.mBASS, (byte) this.mFr, (byte) this.mLe, (byte) this.mTRE, (byte) ((this.mAutoVolume * 128) + (this.mDistribution * 64))};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    private boolean isRZC() {
        if (CanApp.getCanBusType() == 6174 || CanApp.getCanBusType() == 6175 || CanApp.getCanBusType() == 6176) {
            return true;
        }
        return false;
    }
}
