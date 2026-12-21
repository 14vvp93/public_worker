package com.hcn.autocan.SimpleSoft.Honda16CIVIC;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Locale;

/* loaded from: classes7.dex */
public class CIVICI16_OIL_Fragment extends BaseFragment implements View.OnClickListener {
    private CanbusData_HONDA cHONDA = null;
    private ProgressBar[] CurPageprogressBar = new ProgressBar[3];
    private ProgressBar[] TripAPageprogressBar = new ProgressBar[4];
    private LinearLayout mTabLayout = null;
    private TextView mTvClear = null;
    private byte mCurrentPage = 1;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.civic16oil_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.cHONDA = (CanbusData_HONDA) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.CurPageprogressBar[0] = (ProgressBar) findViewById(R.id.CurrentOilprogressBar);
        this.CurPageprogressBar[0].setMax(21);
        this.CurPageprogressBar[1] = (ProgressBar) findViewById(R.id.AvergaeOilprogressBar1);
        this.CurPageprogressBar[2] = (ProgressBar) findViewById(R.id.AvergaeOilprogressBar2);
        this.TripAPageprogressBar[0] = (ProgressBar) findViewById(R.id.TripAprogressBar);
        this.TripAPageprogressBar[1] = (ProgressBar) findViewById(R.id.HistoryprogressBar1);
        this.TripAPageprogressBar[2] = (ProgressBar) findViewById(R.id.HistoryprogressBar2);
        this.TripAPageprogressBar[3] = (ProgressBar) findViewById(R.id.HistoryprogressBar3);
        this.mTabLayout = (LinearLayout) findViewById(R.id.tablayout);
        TextView ivCurrentPage = (TextView) findViewById(R.id.tab1);
        ivCurrentPage.setOnClickListener(this);
        TextView ivTripAPage = (TextView) findViewById(R.id.tab2);
        ivTripAPage.setOnClickListener(this);
        TextView textView = (TextView) findViewById(R.id.clear);
        this.mTvClear = textView;
        textView.setOnClickListener(this);
        SetViewTextByID(R.id.CurrentPageScaleLabel0, "0");
        SetViewTextByID(R.id.CurrentPageScaleLabel10, "10");
        SetViewTextByID(R.id.CurrentPageScaleLabel20, "20");
        SetViewTextByID(R.id.ScaleLabel0, "0");
        SetViewTextByID(R.id.ScaleLabel10, "10");
        SetViewTextByID(R.id.ScaleLabel20, "20");
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        ShowPage();
    }

    protected void SetViewTextByID(int id, String textsource) {
        TextView view = (TextView) findViewById(id);
        if (view != null) {
            view.setText(textsource);
        }
    }

    public void UpdatePage() {
        byte b = this.mCurrentPage;
        if (b == 1) {
            this.CurPageprogressBar[0].setProgress(this.cHONDA.m_CurrentCousum);
            if (this.cHONDA.m_CurrentCousum == -1) {
                SetViewTextByID(R.id.CurrentOil, "----");
            } else if (this.cHONDA.m_CurrentOilUnit == 0) {
                SetViewTextByID(R.id.CurrentOil, String.format("%d%s", Short.valueOf(this.cHONDA.m_CurrentCousum), getString(R.string.honda_mpg)));
            } else if (this.cHONDA.m_CurrentOilUnit == 1) {
                SetViewTextByID(R.id.CurrentOil, String.format("%d%s", Short.valueOf(this.cHONDA.m_CurrentCousum), getString(R.string.kmL)));
            } else if (this.cHONDA.m_CurrentOilUnit == 2) {
                SetViewTextByID(R.id.CurrentOil, String.format("%d%s", Short.valueOf(this.cHONDA.m_CurrentCousum), getString(R.string.hundredMile)));
            }
            this.CurPageprogressBar[1].setMax(this.cHONDA.m_CurrentOilRange);
            this.CurPageprogressBar[1].setProgress((int) this.cHONDA.m_CurAverageOil);
            this.CurPageprogressBar[2].setMax(this.cHONDA.m_CurrentOilRange);
            this.CurPageprogressBar[2].setProgress((int) this.cHONDA.m_LastTimeAverageOil);
            if (this.cHONDA.m_CurAverageOil == -1.0f) {
                SetViewTextByID(R.id.AverageOilValue1, "----");
            } else if (this.cHONDA.m_HistoryOilUnit == 0) {
                SetViewTextByID(R.id.AverageOilValue1, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_CurAverageOil), getString(R.string.honda_mpg)));
            } else if (this.cHONDA.m_HistoryOilUnit == 1) {
                SetViewTextByID(R.id.AverageOilValue1, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_CurAverageOil), getString(R.string.kmL)));
            } else if (this.cHONDA.m_HistoryOilUnit == 2) {
                SetViewTextByID(R.id.AverageOilValue1, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_CurAverageOil), getString(R.string.hundredMile)));
            }
            if (this.cHONDA.m_LastTimeAverageOil == -1.0f) {
                SetViewTextByID(R.id.AverageOilValue2, "----");
            } else if (this.cHONDA.m_HistoryOilUnit == 0) {
                SetViewTextByID(R.id.AverageOilValue2, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_LastTimeAverageOil), getString(R.string.honda_mpg)));
            } else if (this.cHONDA.m_HistoryOilUnit == 1) {
                SetViewTextByID(R.id.AverageOilValue2, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_LastTimeAverageOil), getString(R.string.kmL)));
            } else if (this.cHONDA.m_HistoryOilUnit == 2) {
                SetViewTextByID(R.id.AverageOilValue2, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_LastTimeAverageOil), getString(R.string.hundredMile)));
            }
        } else if (b == 2) {
            if (this.cHONDA.mTrip_A == -1.0f) {
                SetViewTextByID(R.id.TripADistance, "----");
            } else if (this.cHONDA.m_TripAUnit == 0) {
                SetViewTextByID(R.id.TripADistance, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.mTrip_A), getString(R.string.km)));
            } else {
                SetViewTextByID(R.id.TripADistance, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.mTrip_A), getString(R.string.mile)));
            }
            this.TripAPageprogressBar[0].setMax(this.cHONDA.m_CurrentOilRange);
            this.TripAPageprogressBar[0].setProgress((int) this.cHONDA.m_avrageoil);
            if (this.cHONDA.m_avrageoil == -1.0f) {
                SetViewTextByID(R.id.TripAOil, "----");
            } else if (this.cHONDA.m_AverageOilUnit == 0) {
                SetViewTextByID(R.id.TripAOil, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_avrageoil), getString(R.string.honda_mpg)));
            } else if (this.cHONDA.m_AverageOilUnit == 1) {
                SetViewTextByID(R.id.TripAOil, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_avrageoil), getString(R.string.kmL)));
            } else if (this.cHONDA.m_AverageOilUnit == 2) {
                SetViewTextByID(R.id.TripAOil, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_avrageoil), getString(R.string.hundredMile)));
            }
            if (this.cHONDA.m_TripAUnit == 0) {
                if (this.cHONDA.mHistoryDistance1 != -1.0f) {
                    SetViewTextByID(R.id.HistoryDistance1, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.mHistoryDistance1), getString(R.string.km)));
                } else {
                    SetViewTextByID(R.id.HistoryDistance1, "----");
                }
                if (this.cHONDA.mHistoryDistance2 != -1.0f) {
                    SetViewTextByID(R.id.HistoryDistance2, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.mHistoryDistance2), getString(R.string.km)));
                } else {
                    SetViewTextByID(R.id.HistoryDistance2, "----");
                }
                if (this.cHONDA.mHistoryDistance3 != -1.0f) {
                    SetViewTextByID(R.id.HistoryDistance3, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.mHistoryDistance3), getString(R.string.km)));
                } else {
                    SetViewTextByID(R.id.HistoryDistance3, "----");
                }
            } else {
                if (this.cHONDA.mHistoryDistance1 != -1.0f) {
                    SetViewTextByID(R.id.HistoryDistance1, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.mHistoryDistance1), getString(R.string.mile)));
                } else {
                    SetViewTextByID(R.id.HistoryDistance1, "----");
                }
                if (this.cHONDA.mHistoryDistance2 != -1.0f) {
                    SetViewTextByID(R.id.HistoryDistance2, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.mHistoryDistance2), getString(R.string.mile)));
                } else {
                    SetViewTextByID(R.id.HistoryDistance2, "----");
                }
                if (this.cHONDA.mHistoryDistance3 != -1.0f) {
                    SetViewTextByID(R.id.HistoryDistance3, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.mHistoryDistance3), getString(R.string.mile)));
                } else {
                    SetViewTextByID(R.id.HistoryDistance3, "----");
                }
            }
            this.TripAPageprogressBar[1].setMax(this.cHONDA.m_HistoryOilRange);
            this.TripAPageprogressBar[1].setProgress((int) this.cHONDA.m_fHistoryOil1);
            this.TripAPageprogressBar[2].setMax(this.cHONDA.m_HistoryOilRange);
            this.TripAPageprogressBar[2].setProgress((int) this.cHONDA.m_fHistoryOil2);
            this.TripAPageprogressBar[3].setMax(this.cHONDA.m_HistoryOilRange);
            this.TripAPageprogressBar[3].setProgress((int) this.cHONDA.m_fHistoryOil3);
            if (this.cHONDA.m_HistoryOilUnit == 0) {
                if (this.cHONDA.m_fHistoryOil1 != -1.0f) {
                    SetViewTextByID(R.id.HistoryOil1, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_fHistoryOil1), getString(R.string.honda_mpg)));
                } else {
                    SetViewTextByID(R.id.HistoryOil1, "----");
                }
                if (this.cHONDA.m_fHistoryOil2 != -1.0f) {
                    SetViewTextByID(R.id.HistoryOil2, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_fHistoryOil2), getString(R.string.honda_mpg)));
                } else {
                    SetViewTextByID(R.id.HistoryOil2, "----");
                }
                if (this.cHONDA.m_fHistoryOil3 != -1.0f) {
                    SetViewTextByID(R.id.HistoryOil3, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_fHistoryOil3), getString(R.string.honda_mpg)));
                } else {
                    SetViewTextByID(R.id.HistoryOil3, "----");
                }
            } else if (this.cHONDA.m_HistoryOilUnit == 1) {
                if (this.cHONDA.m_fHistoryOil1 != -1.0f) {
                    SetViewTextByID(R.id.HistoryOil1, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_fHistoryOil1), getString(R.string.kmL)));
                } else {
                    SetViewTextByID(R.id.HistoryOil1, "----");
                }
                if (this.cHONDA.m_fHistoryOil2 != -1.0f) {
                    SetViewTextByID(R.id.HistoryOil2, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_fHistoryOil2), getString(R.string.kmL)));
                } else {
                    SetViewTextByID(R.id.HistoryOil2, "----");
                }
                if (this.cHONDA.m_fHistoryOil3 != -1.0f) {
                    SetViewTextByID(R.id.HistoryOil3, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_fHistoryOil3), getString(R.string.kmL)));
                } else {
                    SetViewTextByID(R.id.HistoryOil3, "----");
                }
            } else if (this.cHONDA.m_HistoryOilUnit == 2) {
                if (this.cHONDA.m_fHistoryOil1 != -1.0f) {
                    SetViewTextByID(R.id.HistoryOil1, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_fHistoryOil1), getString(R.string.hundredMile)));
                } else {
                    SetViewTextByID(R.id.HistoryOil1, "----");
                }
                if (this.cHONDA.m_fHistoryOil2 != -1.0f) {
                    SetViewTextByID(R.id.HistoryOil2, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_fHistoryOil2), getString(R.string.hundredMile)));
                } else {
                    SetViewTextByID(R.id.HistoryOil2, "----");
                }
                if (this.cHONDA.m_fHistoryOil3 != -1.0f) {
                    SetViewTextByID(R.id.HistoryOil3, String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(this.cHONDA.m_fHistoryOil3), getString(R.string.hundredMile)));
                } else {
                    SetViewTextByID(R.id.HistoryOil3, "----");
                }
            }
        }
        if (this.cHONDA.m_fAvailableMileage == -1) {
            SetViewTextByID(R.id.CanDriveDistanceValue, "----");
        } else if (this.cHONDA.m_MileageUnit == 0) {
            SetViewTextByID(R.id.CanDriveDistanceValue, String.format("%d%s", Integer.valueOf(this.cHONDA.m_fAvailableMileage), getString(R.string.km)));
        } else {
            SetViewTextByID(R.id.CanDriveDistanceValue, String.format("%d%s", Integer.valueOf(this.cHONDA.m_fAvailableMileage), getString(R.string.mile)));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            UpdatePage();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanOilType == type) {
            UpdatePage();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.clear /* 2131297744 */:
                AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
                builder.setTitle(R.string.Peugeot_HundredOil);
                builder.setMessage(R.string.honda_ClearWarning);
                builder.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVICI16_OIL_Fragment.1
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (CIVICI16_OIL_Fragment.this.mActivity.getCanService() != null) {
                            byte[] data = {-112, 2, 51, 3};
                            CIVICI16_OIL_Fragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        }
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda16CIVIC.CIVICI16_OIL_Fragment.2
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                break;
            case R.id.tab1 /* 2131299433 */:
                if (this.mCurrentPage != 1) {
                    this.mCurrentPage = (byte) 1;
                    ShowPage();
                    break;
                }
                break;
            case R.id.tab2 /* 2131299434 */:
                if (this.mCurrentPage != 2) {
                    this.mCurrentPage = (byte) 2;
                    ShowPage();
                    break;
                }
                break;
        }
    }

    public void ShowPage() {
        RelativeLayout mCurrentPageLayout = (RelativeLayout) findViewById(R.id.CurrentPagelayout);
        RelativeLayout mTripAPageLayout = (RelativeLayout) findViewById(R.id.TripAlayout);
        UpdatePage();
        byte b = this.mCurrentPage;
        if (b == 1) {
            this.mTabLayout.setBackgroundResource(R.drawable.civic_oil_tab1);
            mCurrentPageLayout.setVisibility(0);
            mTripAPageLayout.setVisibility(8);
            this.mTvClear.setVisibility(8);
            return;
        }
        if (b == 2) {
            this.mTabLayout.setBackgroundResource(R.drawable.civic_oil_tab2);
            mCurrentPageLayout.setVisibility(8);
            mTripAPageLayout.setVisibility(0);
            this.mTvClear.setVisibility(0);
        }
    }
}
