package com.hcn.autocan.raise.Ford;

import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;

/* loaded from: classes12.dex */
public class FordEQDataInfo {
    public byte m_bAsl;
    public byte m_bCurrVol;
    public byte m_bMute;
    public byte m_bFad = 5;
    public byte m_bBal = 5;
    public byte m_bBass = 5;
    public byte m_bTre = 5;
    public byte m_bMid = 5;
    public byte m_attenuation = 5;
    public byte m_balance = 5;
    public byte m_bBoom = 5;
    public boolean m_bHaveMute = false;
    public boolean m_bHaveReset = false;
    public boolean m_bHaveBoom = false;
    public boolean m_bHaveOnOffTemp = false;
    public byte m_bMaxCurrVol = 38;
    public byte m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
    public byte m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
    public byte m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
    public byte m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
    public byte m_bMaxAttenuation = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
    public byte m_bMinVol = 0;
    public byte m_bMinBalance = 0;
    public byte m_bMinTre = 0;
    public byte m_bMinBass = 0;
    public byte m_bMinMid = 0;
    public byte m_bMinAttenuation = 0;
    public String title_sourround = "";
    public String title_tre = "";
    public String title_bass = "";
    public String title_mid = "";
    public String title_boom = "";
    public String title_onOffTemp = "";
    public byte m_bSpeedOfLinkage = 0;
    public int m_bSpeedOfLinkageRid = R.string.space;
    public byte m_bSurroundSound = 0;
    public byte m_bOnOffTemp = 0;
    public boolean m_bHaveSpeedOfLinkage = true;
    public boolean m_bHaveSurroundSound = true;
    public OnClickInterface mOnClick = null;
    public boolean hasSurroundSound = false;
    public int mSurroundSound = 0;
    public int all_round_value = 0;
    public boolean hasEqMode = false;
    public int eq_mode_value = 0;
    public int eq_kind = 1;
    public int eq_kind_Visible = 0;

    public interface OnClickInterface {
        void onClick(View view);
    }

    public void onClick(View v) {
        OnClickInterface onClickInterface = this.mOnClick;
        if (onClickInterface != null) {
            onClickInterface.onClick(v);
        }
    }

    public void setOnClickInterface(OnClickInterface onClickInterface) {
        this.mOnClick = onClickInterface;
    }
}
