package com.hcn.autocan.hiworld.jeep;

import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;

/* loaded from: classes6.dex */
public class EQDataInfo {
    public byte m_bAsl;
    public byte m_bCurrVol;
    public byte m_bMute;
    public byte m_bFad = 5;
    public byte m_bBal = 5;
    public byte m_bBass = 5;
    public byte m_bTre = 5;
    public byte m_bMid = 5;
    public boolean m_bHaveMute = false;
    public byte m_bMaxCurrVol = 38;
    public byte m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
    public byte m_bMaxTre = 18;
    public byte m_bMaxBass = 18;
    public byte m_bMaxMid = 18;
    public String title_sourround = "";
    public byte m_bSpeedOfLinkage = 0;
    public int m_bSpeedOfLinkageRid = R.string.space;
    public byte m_bSurroundSound = 0;
    public boolean m_bHaveSpeedOfLinkage = true;
    public boolean m_bHaveSurroundSound = true;
    public OnClickInterface mOnClick = null;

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
