package com.hcn.autocan.SimpleSoft.Honda16CIVIC;

import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.autocan.View.CanWindowBase;

/* loaded from: classes7.dex */
public class CIVIC_16_AirSet extends CanWindowBase implements View.OnTouchListener {
    CanAirWindow mAirWindow;
    HONDADataDecorder mDataDecorder;
    ImageButton mBtnAddWindLevel = null;
    ProgressBar mWindLevelProgress = null;
    ImageButton mBtnDecWindLevel = null;
    ImageButton mBtnToHead = null;
    ImageButton mBtnToFoot = null;
    ImageButton mBtnHeadFoot = null;
    ImageButton mBtnWindowFoot = null;
    ImageButton mBtnAC = null;

    public CIVIC_16_AirSet(HONDADataDecorder dataDecorder, int resource) {
        this.mDataDecorder = null;
        this.mAirWindow = null;
        this.mDataDecorder = dataDecorder;
        this.mAirWindow = CanApp.GetInstance().getAirWindow();
        SetLayout(resource, 17);
        initView();
    }

    void initView() {
        ImageButton imageButton = (ImageButton) this.mLayout.findViewById(R.id.air_set_fan_dec_7);
        this.mBtnDecWindLevel = imageButton;
        imageButton.setOnTouchListener(this);
        this.mWindLevelProgress = (ProgressBar) this.mLayout.findViewById(R.id.air_set_progressBar_7);
        ImageButton imageButton2 = (ImageButton) this.mLayout.findViewById(R.id.air_set_fan_add_7);
        this.mBtnAddWindLevel = imageButton2;
        imageButton2.setOnTouchListener(this);
        ImageButton imageButton3 = (ImageButton) this.mLayout.findViewById(R.id.tohead);
        this.mBtnToHead = imageButton3;
        imageButton3.setOnTouchListener(this);
        ImageButton imageButton4 = (ImageButton) this.mLayout.findViewById(R.id.tofoot);
        this.mBtnToFoot = imageButton4;
        imageButton4.setOnTouchListener(this);
        ImageButton imageButton5 = (ImageButton) this.mLayout.findViewById(R.id.toheadfoot);
        this.mBtnHeadFoot = imageButton5;
        imageButton5.setOnTouchListener(this);
        ImageButton imageButton6 = (ImageButton) this.mLayout.findViewById(R.id.towindowfoot);
        this.mBtnWindowFoot = imageButton6;
        imageButton6.setOnTouchListener(this);
        ImageButton imageButton7 = (ImageButton) this.mLayout.findViewById(R.id.air_set_ac);
        this.mBtnAC = imageButton7;
        imageButton7.setOnTouchListener(this);
    }

    void setImageBtViewSrc(View v, int id) {
        ((ImageButton) v).setImageResource(id);
    }

    void setImageBtViewBg(View v, int id) {
        ((ImageButton) v).setBackgroundResource(id);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        if (this.mAirWindow == null) {
            return false;
        }
        int key = v.getId();
        switch (key) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (this.mAirWindow.mAC == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    if (this.mAirWindow.mAC == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                    if (this.mAirWindow.mAC == 1) {
                        SendAirData(172, 2);
                    } else {
                        SendAirData(172, 1);
                    }
                }
                return false;
            case R.id.air_set_fan_add_7 /* 2131296844 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_fan_add_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_fan_add_n);
                    if (this.mAirWindow.mWindSpeed < 7) {
                        SendAirData(173, this.mAirWindow.mWindSpeed + 1);
                    }
                }
                return false;
            case R.id.air_set_fan_dec_7 /* 2131296850 */:
                if (event.getAction() == 0) {
                    setImageBtViewSrc(v, R.drawable.air_fan_dec_p);
                }
                if (event.getAction() == 1) {
                    setImageBtViewSrc(v, R.drawable.air_fan_dec_n);
                    if (this.mAirWindow.mWindSpeed > 1) {
                        SendAirData(173, this.mAirWindow.mWindSpeed - 1);
                    }
                }
                return false;
            case R.id.tofoot /* 2131299563 */:
                if (event.getAction() == 0) {
                    if (this.mAirWindow.mDownWind == 1 && this.mAirWindow.mUpWind != 1 && this.mAirWindow.mParallelWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    if (this.mAirWindow.mDownWind == 1 && this.mAirWindow.mUpWind != 1 && this.mAirWindow.mParallelWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                    SendAirData(172, 5);
                }
                return false;
            case R.id.tohead /* 2131299565 */:
                if (event.getAction() == 0) {
                    if (this.mAirWindow.mParallelWind == 1 && this.mAirWindow.mDownWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    if (this.mAirWindow.mParallelWind == 1 && this.mAirWindow.mDownWind != 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                    SendAirData(172, 3);
                }
                return false;
            case R.id.toheadfoot /* 2131299566 */:
                if (event.getAction() == 0) {
                    if (this.mAirWindow.mParallelWind == 1 && this.mAirWindow.mDownWind == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    if (this.mAirWindow.mParallelWind == 1 && this.mAirWindow.mDownWind == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                    SendAirData(172, 4);
                }
                return false;
            case R.id.towindowfoot /* 2131299573 */:
                if (event.getAction() == 0) {
                    if (this.mAirWindow.mUpWind == 1 && this.mAirWindow.mDownWind == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_p);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_p);
                    }
                }
                if (event.getAction() == 1) {
                    if (this.mAirWindow.mUpWind == 1 && this.mAirWindow.mDownWind == 1) {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    } else {
                        setImageBtViewBg(v, R.drawable.air_btn_1_n);
                    }
                    SendAirData(172, 6);
                }
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        if (this.mAirWindow == null) {
            return;
        }
        this.mWindLevelProgress.setMax(7);
        this.mWindLevelProgress.setProgress(this.mAirWindow.mWindSpeed);
        if (this.mAirWindow.mParallelWind == 1 && this.mAirWindow.mDownWind != 1) {
            setImageBtViewBg(this.mBtnToHead, R.drawable.air_btn_1_n);
        } else {
            setImageBtViewBg(this.mBtnToHead, R.drawable.air_btn_n);
        }
        if (this.mAirWindow.mDownWind == 1 && this.mAirWindow.mUpWind != 1 && this.mAirWindow.mParallelWind != 1) {
            setImageBtViewBg(this.mBtnToFoot, R.drawable.air_btn_1_n);
        } else {
            setImageBtViewBg(this.mBtnToFoot, R.drawable.air_btn_n);
        }
        if (this.mAirWindow.mUpWind == 1 && this.mAirWindow.mDownWind == 1) {
            setImageBtViewBg(this.mBtnWindowFoot, R.drawable.air_btn_1_n);
        } else {
            setImageBtViewBg(this.mBtnWindowFoot, R.drawable.air_btn_n);
        }
        if (this.mAirWindow.mParallelWind == 1 && this.mAirWindow.mDownWind == 1) {
            setImageBtViewBg(this.mBtnHeadFoot, R.drawable.air_btn_1_n);
        } else {
            setImageBtViewBg(this.mBtnHeadFoot, R.drawable.air_btn_n);
        }
        if (this.mAirWindow.mAC != 1) {
            setImageBtViewBg(this.mBtnAC, R.drawable.air_btn_n);
        } else {
            setImageBtViewBg(this.mBtnAC, R.drawable.air_btn_1_n);
        }
    }

    void SendAirData(int cmd, int param) {
        byte[] data = {-58, 2, (byte) cmd, (byte) param};
        HONDADataDecorder hONDADataDecorder = this.mDataDecorder;
        if (hONDADataDecorder != null) {
            hONDADataDecorder.sendCmdToCan(data, data.length);
        }
    }
}
