package com.hcn.autocan.ui.eq;

import android.view.View;
import android.widget.AdapterView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;

/* loaded from: classes5.dex */
public class UIEQDataInfo {
    public byte m_bAsl;
    public byte m_bCurrVol;
    public byte m_bMute;
    public byte m_bFad = 5;
    public byte m_bBal = 5;
    public byte m_bBass = 5;
    public byte m_bTre = 5;
    public byte m_bMid = 5;
    public byte m_bBoom = 5;
    public byte m_bALC = 5;
    public int m_bAcoustic = 0;
    public boolean m_bHaveMute = false;
    public boolean m_bHaveReset = false;
    public boolean m_bHaveResetAll = false;
    public boolean m_bHaveVol = true;
    public boolean m_bHaveBoom = false;
    public boolean m_bHaveMid = true;
    public boolean m_bHaveALC = false;
    public boolean m_bHaveOnOffTemp = false;
    public byte m_bMaxCurrVol = 38;
    public byte m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
    public byte m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
    public byte m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
    public byte m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
    public byte m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
    public byte m_bMaxBoom = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
    public String m_bMaxValue = "null";
    public String m_bMidValue = "null";
    public String m_bMinValue = "null";
    public byte m_bMaxALC = 7;
    public byte m_bMinVol = 0;
    public byte m_bMinBalance = 0;
    public byte m_bMinTre = 0;
    public byte m_bMinBass = 0;
    public byte m_bMinMid = 0;
    public byte m_bMinBoom = 0;
    public byte m_bMinALC = 0;
    public String title_sourround = "";
    public String title_tre = "";
    public String title_bass = "";
    public String title_mid = "";
    public String title_boom = "";
    public String title_onOffTemp = "";
    public String title_otherSetting = "";
    public String title_ALC = "ALC";
    public int title_SpeedOfLinkgae = R.string.jeep_SpeedOfLinkage;
    public String title_Mute = "Mute";
    public int title_Surround = R.string.jeep_SurroundSound;
    public int title_OffOn = R.string.jeep_SurroundSound;
    public int title_Volume = R.string.volume;
    public byte m_bSpeedOfLinkage = 0;
    public int m_bSpeedOfLinkageRid = R.string.space;
    public byte m_bSurroundSound = 0;
    public byte m_bOnOffTemp = 0;
    public String m_bOtherMessage = "";
    public boolean m_bHaveSpeedOfLinkage = true;
    public boolean m_bHaveSurroundSound = true;
    public boolean m_bSubwooferInsteadVol = false;
    public boolean m_bHaveSpinnerAcoustic = false;
    public boolean m_bHaveOtherSettting = false;
    public OnClickInterface mOnClick = null;
    public AdapterView.OnItemSelectedListener mOnSelect = null;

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

    public void onItemSelect(AdapterView<?> parent, View view, int position, long id) {
        AdapterView.OnItemSelectedListener onItemSelectedListener = this.mOnSelect;
        if (onItemSelectedListener != null) {
            onItemSelectedListener.onItemSelected(parent, view, position, id);
        }
    }

    public void setOnItemSelectInterface(AdapterView.OnItemSelectedListener onItemSelectInterface) {
        this.mOnSelect = onItemSelectInterface;
    }
}
