package com.hcn.autocan.bnr.venucia;

import android.content.Context;
import android.content.pm.PackageManager;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes16.dex */
public class Bnr_CanRadarVedioWindow_360 implements View.OnClickListener {
    View mLayout = null;
    Context mContext = null;
    RelativeLayout PanoramaLayout = null;
    ImageButton btmPanorama1 = null;
    ImageButton btmPanorama2 = null;
    ImageButton btmPanorama3 = null;
    ImageButton btmPanorama4 = null;
    ImageButton btmPanorama5 = null;
    ImageButton PanoramaMenu = null;
    RelativeLayout rl_avm_set_conent = null;
    boolean mMenuShow = false;
    RelativeLayout rl_avm_set_1 = null;
    RelativeLayout rl_avm_set_2 = null;
    RelativeLayout rl_avm_set_3 = null;
    RelativeLayout rl_avm_set_4 = null;
    RelativeLayout rl_avm_set_5 = null;
    RelativeLayout rl_avm_set_6 = null;
    RelativeLayout rl_avm_set_7 = null;
    RelativeLayout rl_avm_set_8 = null;
    AVMItemOnclickListener mAVMItemOnclickListener = null;
    ImageButton videoexit = null;
    CanDataBaseDecorder mCanDataBaseDecorder = null;
    Bnr_Venucia_CanbusData mCanData = null;

    private class AVMItemOnclickListener implements View.OnClickListener {
        private AVMItemOnclickListener() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            int id = v.getId();
            if (Bnr_CanRadarVedioWindow_360.this.mCanData == null) {
                Bnr_CanRadarVedioWindow_360 bnr_CanRadarVedioWindow_360 = Bnr_CanRadarVedioWindow_360.this;
                bnr_CanRadarVedioWindow_360.mCanData = (Bnr_Venucia_CanbusData) bnr_CanRadarVedioWindow_360.mCanDataBaseDecorder.getCanbusData();
            }
            switch (id) {
                case R.id.rl_avm_set_1 /* 2131299178 */:
                    if (Bnr_CanRadarVedioWindow_360.this.mCanData.t70_avm_autoin != 0) {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 1, 0);
                        break;
                    } else {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 1, 1);
                        break;
                    }
                case R.id.rl_avm_set_2 /* 2131299179 */:
                    if (Bnr_CanRadarVedioWindow_360.this.mCanData.t70_avm_firstrunin != 0) {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 2, 0);
                        break;
                    } else {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 2, 1);
                        break;
                    }
                case R.id.rl_avm_set_3 /* 2131299180 */:
                    if (Bnr_CanRadarVedioWindow_360.this.mCanData.t70_avm_logo != 0) {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 3, 0);
                        break;
                    } else {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 3, 1);
                        break;
                    }
                case R.id.rl_avm_set_4 /* 2131299181 */:
                    if (Bnr_CanRadarVedioWindow_360.this.mCanData.t70_avm_defaultset == 0) {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 4, 1);
                        break;
                    } else {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 4, 1);
                        break;
                    }
                case R.id.rl_avm_set_5 /* 2131299182 */:
                    if (Bnr_CanRadarVedioWindow_360.this.mCanData.t70_avm_leftturnin != 0) {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 5, 0);
                        break;
                    } else {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 5, 1);
                        break;
                    }
                case R.id.rl_avm_set_6 /* 2131299183 */:
                    if (Bnr_CanRadarVedioWindow_360.this.mCanData.t70_avm_rightturnin != 0) {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 6, 0);
                        break;
                    } else {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 6, 1);
                        break;
                    }
                case R.id.rl_avm_set_7 /* 2131299184 */:
                    if (Bnr_CanRadarVedioWindow_360.this.mCanData.t70_avm_epin != 0) {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 7, 0);
                        break;
                    } else {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 7, 1);
                        break;
                    }
                case R.id.rl_avm_set_8 /* 2131299185 */:
                    if (Bnr_CanRadarVedioWindow_360.this.mCanData.t70_avm_runin != 0) {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 8, 0);
                        break;
                    } else {
                        Bnr_CanRadarVedioWindow_360.this.mCanDataBaseDecorder.SendData(3, 8, 1);
                        break;
                    }
            }
        }
    }

    public void initView_venucia(View layout, Context context, CanDataBaseDecorder canDecorde, CanBaseData canData) {
        this.mLayout = layout;
        this.mContext = context;
        this.mCanDataBaseDecorder = canDecorde;
        this.mCanData = (Bnr_Venucia_CanbusData) canData;
        ImageButton imageButton = (ImageButton) layout.findViewById(R.id.PanoramaExit);
        this.videoexit = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
        }
        View layView = this.mLayout.findViewById(R.id.videoPanoramaExit);
        if (layView != null) {
            layView.setVisibility(0);
        }
        ImageButton imageButton2 = this.videoexit;
        if (imageButton2 != null) {
            imageButton2.setVisibility(0);
        }
        this.PanoramaMenu = (ImageButton) this.mLayout.findViewById(R.id.PanoramaMenu);
        this.rl_avm_set_conent = (RelativeLayout) this.mLayout.findViewById(R.id.rl_avm_set_conent);
        this.mAVMItemOnclickListener = new AVMItemOnclickListener();
        ImageButton imageButton3 = this.PanoramaMenu;
        if (imageButton3 != null) {
            imageButton3.setVisibility(0);
            this.PanoramaMenu.setOnClickListener(this);
        }
        RelativeLayout relativeLayout = (RelativeLayout) this.mLayout.findViewById(R.id.videoPanorama);
        this.PanoramaLayout = relativeLayout;
        if (relativeLayout != null) {
            relativeLayout.setVisibility(0);
        }
        ImageButton imageButton4 = (ImageButton) this.mLayout.findViewById(R.id.panorama1);
        this.btmPanorama1 = imageButton4;
        imageButton4.setOnClickListener(this);
        ImageButton imageButton5 = (ImageButton) this.mLayout.findViewById(R.id.panorama2);
        this.btmPanorama2 = imageButton5;
        imageButton5.setOnClickListener(this);
        ImageButton imageButton6 = (ImageButton) this.mLayout.findViewById(R.id.panorama3);
        this.btmPanorama3 = imageButton6;
        imageButton6.setOnClickListener(this);
        ImageButton imageButton7 = (ImageButton) this.mLayout.findViewById(R.id.panorama4);
        this.btmPanorama4 = imageButton7;
        imageButton7.setOnClickListener(this);
        ImageButton imageButton8 = (ImageButton) this.mLayout.findViewById(R.id.panorama5);
        this.btmPanorama5 = imageButton8;
        imageButton8.setOnClickListener(this);
        ImageButton imageButton9 = this.btmPanorama5;
        if (imageButton9 != null) {
            imageButton9.setVisibility(4);
        }
        RelativeLayout relativeLayout2 = this.rl_avm_set_conent;
        if (relativeLayout2 != null) {
            this.rl_avm_set_1 = (RelativeLayout) relativeLayout2.findViewById(R.id.rl_avm_set_1);
            this.rl_avm_set_2 = (RelativeLayout) this.rl_avm_set_conent.findViewById(R.id.rl_avm_set_2);
            this.rl_avm_set_3 = (RelativeLayout) this.rl_avm_set_conent.findViewById(R.id.rl_avm_set_3);
            this.rl_avm_set_4 = (RelativeLayout) this.rl_avm_set_conent.findViewById(R.id.rl_avm_set_4);
            this.rl_avm_set_5 = (RelativeLayout) this.rl_avm_set_conent.findViewById(R.id.rl_avm_set_5);
            this.rl_avm_set_6 = (RelativeLayout) this.rl_avm_set_conent.findViewById(R.id.rl_avm_set_6);
            this.rl_avm_set_7 = (RelativeLayout) this.rl_avm_set_conent.findViewById(R.id.rl_avm_set_7);
            this.rl_avm_set_8 = (RelativeLayout) this.rl_avm_set_conent.findViewById(R.id.rl_avm_set_8);
            RelativeLayout relativeLayout3 = this.rl_avm_set_1;
            if (relativeLayout3 != null) {
                relativeLayout3.setOnClickListener(this.mAVMItemOnclickListener);
            }
            RelativeLayout relativeLayout4 = this.rl_avm_set_2;
            if (relativeLayout4 != null) {
                relativeLayout4.setOnClickListener(this.mAVMItemOnclickListener);
            }
            RelativeLayout relativeLayout5 = this.rl_avm_set_3;
            if (relativeLayout5 != null) {
                relativeLayout5.setOnClickListener(this.mAVMItemOnclickListener);
            }
            RelativeLayout relativeLayout6 = this.rl_avm_set_4;
            if (relativeLayout6 != null) {
                relativeLayout6.setOnClickListener(this.mAVMItemOnclickListener);
                this.rl_avm_set_4.setVisibility(8);
            }
            RelativeLayout relativeLayout7 = this.rl_avm_set_5;
            if (relativeLayout7 != null) {
                relativeLayout7.setOnClickListener(this.mAVMItemOnclickListener);
            }
            RelativeLayout relativeLayout8 = this.rl_avm_set_6;
            if (relativeLayout8 != null) {
                relativeLayout8.setOnClickListener(this.mAVMItemOnclickListener);
            }
            RelativeLayout relativeLayout9 = this.rl_avm_set_7;
            if (relativeLayout9 != null) {
                relativeLayout9.setOnClickListener(this.mAVMItemOnclickListener);
            }
            RelativeLayout relativeLayout10 = this.rl_avm_set_8;
            if (relativeLayout10 != null) {
                relativeLayout10.setOnClickListener(this.mAVMItemOnclickListener);
            }
        }
    }

    public void update_venucia() {
        Bnr_Venucia_CanbusData bnr_Venucia_CanbusData = (Bnr_Venucia_CanbusData) this.mCanDataBaseDecorder.getCanbusData();
        this.mCanData = bnr_Venucia_CanbusData;
        if (bnr_Venucia_CanbusData == null) {
            return;
        }
        if (bnr_Venucia_CanbusData.m_bPanoramaInfo != 0 && this.btmPanorama1 != null && this.btmPanorama2 != null && this.btmPanorama3 != null && this.btmPanorama4 != null && this.btmPanorama5 != null) {
            switch (this.mCanData.m_bPanoramaInfo) {
                case 3:
                    this.btmPanorama1.setImageResource(R.drawable.panorama1_p);
                    this.btmPanorama2.setImageResource(R.drawable.panorama2_n);
                    this.btmPanorama3.setImageResource(R.drawable.panorama3_n);
                    this.btmPanorama4.setImageResource(R.drawable.panorama4_n);
                    break;
                case 4:
                    this.btmPanorama1.setImageResource(R.drawable.panorama1_n);
                    this.btmPanorama2.setImageResource(R.drawable.panorama2_p);
                    this.btmPanorama3.setImageResource(R.drawable.panorama3_n);
                    this.btmPanorama4.setImageResource(R.drawable.panorama4_n);
                    break;
                case 5:
                    this.btmPanorama1.setImageResource(R.drawable.panorama1_n);
                    this.btmPanorama2.setImageResource(R.drawable.panorama2_n);
                    this.btmPanorama3.setImageResource(R.drawable.panorama3_p);
                    this.btmPanorama4.setImageResource(R.drawable.panorama4_n);
                    break;
                case 6:
                    this.btmPanorama1.setImageResource(R.drawable.panorama1_n);
                    this.btmPanorama2.setImageResource(R.drawable.panorama2_n);
                    this.btmPanorama3.setImageResource(R.drawable.panorama3_n);
                    this.btmPanorama4.setImageResource(R.drawable.panorama4_p);
                    break;
                case 7:
                    this.btmPanorama1.setImageResource(R.drawable.panorama1_p);
                    this.btmPanorama2.setImageResource(R.drawable.panorama2_n);
                    this.btmPanorama3.setImageResource(R.drawable.panorama3_n);
                    this.btmPanorama4.setImageResource(R.drawable.panorama5_n);
                    break;
                case 8:
                    this.btmPanorama1.setImageResource(R.drawable.panorama1_n);
                    this.btmPanorama2.setImageResource(R.drawable.panorama2_p);
                    this.btmPanorama3.setImageResource(R.drawable.panorama3_n);
                    this.btmPanorama4.setImageResource(R.drawable.panorama5_n);
                    break;
                case 9:
                    this.btmPanorama1.setImageResource(R.drawable.panorama1_n);
                    this.btmPanorama2.setImageResource(R.drawable.panorama2_n);
                    this.btmPanorama3.setImageResource(R.drawable.panorama3_p);
                    this.btmPanorama4.setImageResource(R.drawable.panorama5_n);
                    break;
                case 10:
                    this.btmPanorama1.setImageResource(R.drawable.panorama1_n);
                    this.btmPanorama2.setImageResource(R.drawable.panorama2_n);
                    this.btmPanorama3.setImageResource(R.drawable.panorama3_n);
                    this.btmPanorama4.setImageResource(R.drawable.panorama5_p);
                    break;
            }
        }
        int i = this.mCanData.t70_avm_autoin;
        int i2 = R.drawable.checkbox_n;
        SetViewImageByID(R.id.iv_avm_set_1, i == 0 ? R.drawable.checkbox_n : R.drawable.checkbox_p);
        SetViewImageByID(R.id.iv_avm_set_2, this.mCanData.t70_avm_firstrunin == 0 ? R.drawable.checkbox_n : R.drawable.checkbox_p);
        SetViewImageByID(R.id.iv_avm_set_3, this.mCanData.t70_avm_logo == 0 ? R.drawable.checkbox_n : R.drawable.checkbox_p);
        SetViewImageByID(R.id.iv_avm_set_4, this.mCanData.t70_avm_defaultset == 0 ? R.drawable.checkbox_n : R.drawable.checkbox_p);
        SetViewImageByID(R.id.iv_avm_set_5, this.mCanData.t70_avm_leftturnin == 0 ? R.drawable.checkbox_n : R.drawable.checkbox_p);
        SetViewImageByID(R.id.iv_avm_set_6, this.mCanData.t70_avm_rightturnin == 0 ? R.drawable.checkbox_n : R.drawable.checkbox_p);
        SetViewImageByID(R.id.iv_avm_set_7, this.mCanData.t70_avm_epin == 0 ? R.drawable.checkbox_n : R.drawable.checkbox_p);
        if (this.mCanData.t70_avm_runin != 0) {
            i2 = R.drawable.checkbox_p;
        }
        SetViewImageByID(R.id.iv_avm_set_8, i2);
    }

    private void SetViewImageByID(int id, int imageid) {
        ImageView imageView;
        View view = this.mLayout;
        if (view != null && (imageView = (ImageView) view.findViewById(id)) != null) {
            imageView.setImageResource(imageid);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        switch (v.getId()) {
            case R.id.PanoramaExit /* 2131296465 */:
                this.mCanDataBaseDecorder.SendData(21, 0, 0);
                this.mCanDataBaseDecorder.handle360Video(false);
                break;
            case R.id.PanoramaMenu /* 2131296466 */:
                RelativeLayout relativeLayout = this.rl_avm_set_conent;
                if (relativeLayout != null) {
                    if (this.mMenuShow) {
                        relativeLayout.setVisibility(8);
                        this.mMenuShow = false;
                        break;
                    } else {
                        relativeLayout.setVisibility(0);
                        this.mMenuShow = true;
                        update_venucia();
                        break;
                    }
                }
                break;
            case R.id.panorama1 /* 2131298970 */:
                this.mCanDataBaseDecorder.SendData(21, 2, 0);
                break;
            case R.id.panorama2 /* 2131298971 */:
                this.mCanDataBaseDecorder.SendData(21, 3, 0);
                break;
            case R.id.panorama3 /* 2131298972 */:
                this.mCanDataBaseDecorder.SendData(21, 4, 0);
                break;
            case R.id.panorama4 /* 2131298973 */:
                this.mCanDataBaseDecorder.SendData(21, 5, 0);
                break;
        }
    }
}
