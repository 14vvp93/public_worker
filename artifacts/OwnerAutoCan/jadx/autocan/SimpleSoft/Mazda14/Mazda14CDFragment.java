package com.hcn.autocan.SimpleSoft.Mazda14;

import android.media.AudioManager;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.Objects;

/* loaded from: classes11.dex */
public class Mazda14CDFragment extends BaseFragment {
    CanbusData_Mazda14 mCanbusData = null;
    private Button btnCDPrev = null;
    private Button btnCDNext = null;
    private Button btnCDPlay = null;
    private Button btnCDRepeat = null;
    private Button btnCDShuffle = null;
    private TextView textCurrTime = null;
    private TextView textDuration = null;
    private TextView textCDSongName = null;
    private TextView textCDSongArtist = null;
    private TextView textCurrentTrack = null;
    private ProgressBar mpProgressBar = null;
    private ImageView mIconRepeat = null;
    private ImageView mIconShuffle = null;
    private Button btnDiskOut = null;
    private TextView textCdState = null;
    private AudioManager mAudioManager = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.mazda14_cd_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.btnCDPrev = (Button) findViewById(R.id.btnPrev);
        this.btnCDNext = (Button) findViewById(R.id.btnNext);
        this.btnCDPlay = (Button) findViewById(R.id.btnPlay);
        this.btnCDRepeat = (Button) findViewById(R.id.btnRepeat);
        this.btnCDShuffle = (Button) findViewById(R.id.btnShuffle);
        this.mIconRepeat = (ImageView) findViewById(R.id.IconRepeat);
        this.mIconShuffle = (ImageView) findViewById(R.id.IconShuffle);
        this.textCurrTime = (TextView) findViewById(R.id.tvCurrentTime);
        this.textDuration = (TextView) findViewById(R.id.tvTotalTime);
        this.textCurrentTrack = (TextView) findViewById(R.id.currentTrack);
        this.textCDSongName = (TextView) findViewById(R.id.CDSongMusicText);
        this.textCDSongArtist = (TextView) findViewById(R.id.CDSongArtistText);
        this.mpProgressBar = (ProgressBar) findViewById(R.id.progressBar_music);
        this.btnDiskOut = (Button) findViewById(R.id.btnDiskOut);
        this.textCdState = (TextView) findViewById(R.id.tv_cdState);
        this.btnCDPrev.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Mazda14.Mazda14CDFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Mazda14CDFragment.this.Prev();
            }
        });
        this.btnCDPrev.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.SimpleSoft.Mazda14.Mazda14CDFragment.2
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View view) {
                if (Mazda14CDFragment.this.mActivity.getCanService() != null) {
                    Mazda14CDFragment.this.mActivity.getCanService().getBaseDecorder().SendData(18, 6, 0);
                    return true;
                }
                return true;
            }
        });
        this.btnCDNext.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Mazda14.Mazda14CDFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Mazda14CDFragment.this.Next();
            }
        });
        this.btnCDNext.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.SimpleSoft.Mazda14.Mazda14CDFragment.4
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View view) {
                if (Mazda14CDFragment.this.mActivity.getCanService() != null) {
                    Mazda14CDFragment.this.mActivity.getCanService().getBaseDecorder().SendData(18, 5, 0);
                    return true;
                }
                return true;
            }
        });
        this.btnCDPlay.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Mazda14.Mazda14CDFragment.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                int i = Mazda14CDFragment.this.mCanbusData.mCDStatus;
                Objects.requireNonNull(Mazda14CDFragment.this.mCanbusData);
                if (i == 5) {
                    if (Mazda14CDFragment.this.mActivity.getCanService() != null) {
                        Mazda14CDFragment.this.mActivity.getCanService().getBaseDecorder().SendData(18, 1, 0);
                        return;
                    }
                    return;
                }
                int i2 = Mazda14CDFragment.this.mCanbusData.mCDStatus;
                Objects.requireNonNull(Mazda14CDFragment.this.mCanbusData);
                if (i2 != 6) {
                    int i3 = Mazda14CDFragment.this.mCanbusData.mCDStatus;
                    Objects.requireNonNull(Mazda14CDFragment.this.mCanbusData);
                    if (i3 != 4) {
                        int i4 = Mazda14CDFragment.this.mCanbusData.mCDStatus;
                        Objects.requireNonNull(Mazda14CDFragment.this.mCanbusData);
                        if (i4 != 7) {
                            int i5 = Mazda14CDFragment.this.mCanbusData.mCDStatus;
                            Objects.requireNonNull(Mazda14CDFragment.this.mCanbusData);
                            if (i5 != 8) {
                                int i6 = Mazda14CDFragment.this.mCanbusData.mCDStatus;
                                Objects.requireNonNull(Mazda14CDFragment.this.mCanbusData);
                                if (i6 != 13) {
                                    int i7 = Mazda14CDFragment.this.mCanbusData.mCDStatus;
                                    Objects.requireNonNull(Mazda14CDFragment.this.mCanbusData);
                                    if (i7 != 16) {
                                        return;
                                    }
                                }
                            }
                        }
                    }
                }
                Mazda14CDFragment.this.PlayCDAudio();
            }
        });
        this.btnCDRepeat.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Mazda14.Mazda14CDFragment.6
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Mazda14CDFragment.this.Repeat();
            }
        });
        this.btnCDShuffle.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Mazda14.Mazda14CDFragment.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Mazda14CDFragment.this.Shuffle();
            }
        });
        this.btnDiskOut.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Mazda14.Mazda14CDFragment.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Mazda14CDFragment.this.DiskOut();
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mAudioManager = (AudioManager) this.mActivity.getSystemService("audio");
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Mazda14) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.mCanbusData != null) {
            UpdateUsbState();
            PlayCDAudio();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden && this.mCanbusData != null) {
            UpdateUsbState();
            PlayCDAudio();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void UpdateUsbState() {
        String state;
        int i = this.mCanbusData.mCDStatus;
        Objects.requireNonNull(this.mCanbusData);
        if (i == 5) {
            this.btnCDPlay.setBackgroundResource(R.drawable.button_pause);
            this.textCurrentTrack.setText("Track" + this.mCanbusData.mCurrentIndex);
        } else {
            int i2 = this.mCanbusData.mCDStatus;
            Objects.requireNonNull(this.mCanbusData);
            if (i2 == 6) {
                this.btnCDPlay.setBackgroundResource(R.drawable.button_play);
                this.textCurrentTrack.setText("Track" + this.mCanbusData.mCurrentIndex);
            } else {
                int i3 = this.mCanbusData.mCDStatus;
                Objects.requireNonNull(this.mCanbusData);
                if (i3 != 4) {
                    int i4 = this.mCanbusData.mCDStatus;
                    Objects.requireNonNull(this.mCanbusData);
                    if (i4 == 3) {
                        this.btnCDPlay.setBackgroundResource(R.drawable.button_play);
                        this.textCurrentTrack.setText(R.string.loading);
                    } else {
                        int i5 = this.mCanbusData.mCDStatus;
                        Objects.requireNonNull(this.mCanbusData);
                        if (i5 != 0) {
                            int i6 = this.mCanbusData.mCDStatus;
                            Objects.requireNonNull(this.mCanbusData);
                            if (i6 == 1) {
                                this.btnCDPlay.setBackgroundResource(R.drawable.button_play);
                                this.textCurrentTrack.setText("NO DISK");
                            } else {
                                int i7 = this.mCanbusData.mCDStatus;
                                Objects.requireNonNull(this.mCanbusData);
                                if (i7 == 13) {
                                    this.textCurrentTrack.setText("SCAN");
                                } else {
                                    int i8 = this.mCanbusData.mCDStatus;
                                    Objects.requireNonNull(this.mCanbusData);
                                    if (i8 == 16) {
                                        this.textCurrentTrack.setText("CDNOTPLAY");
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (this.mCanbusData.mShuffle == 1) {
            this.mIconShuffle.setVisibility(0);
        } else {
            this.mIconShuffle.setVisibility(4);
        }
        if (this.mCanbusData.mRepeat == 1) {
            this.mIconRepeat.setVisibility(0);
        } else {
            this.mIconRepeat.setVisibility(4);
        }
        this.textCurrTime.setText(this.mCanbusData.m_strPlayTime);
        this.textDuration.setText(this.mCanbusData.m_strDuration);
        this.mpProgressBar.setProgress(this.mCanbusData.mProgress);
        if (this.mCanbusData.m_strSongTitle != null) {
            this.textCDSongName.setText(this.mCanbusData.m_strSongTitle);
        } else {
            this.textCDSongName.setText("Unknow");
        }
        if (this.mCanbusData.m_strArtist != null) {
            this.textCDSongArtist.setText(this.mCanbusData.m_strArtist);
        } else {
            this.textCDSongArtist.setText("Unknow");
        }
        if (this.mCanbusData.mIsAuxin == 1) {
            state = "AUX In";
        } else {
            state = "AUX Out";
        }
        if (this.mCanbusData.mCDAudio == 1) {
            this.textCdState.setText("AUX Audio  " + state);
        } else {
            this.textCdState.setText("CD Audio  " + state);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanCDType == type) {
            Log.d("LBW", "Refresh=CanCDType");
            UpdateUsbState();
        } else if (CanBaseData.ServiceConnected == type) {
            Log.d("LBW", "Refresh=ServiceConnected");
            if (this.mActivity.getCanService() != null) {
                this.mCanbusData = (CanbusData_Mazda14) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
            }
            UpdateUsbState();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void PlayCDAudio() {
        AudioManager audioManager = this.mAudioManager;
        if (audioManager != null) {
            audioManager.requestAudioFocus(null, 3, 1);
        }
        CanbusData_Mazda14 canbusData_Mazda14 = this.mCanbusData;
        if (canbusData_Mazda14 != null) {
            int i = canbusData_Mazda14.mCDStatus;
            Objects.requireNonNull(this.mCanbusData);
            if (i == 0) {
                return;
            }
        }
        CanbusData_Mazda14 canbusData_Mazda142 = this.mCanbusData;
        if (canbusData_Mazda142 != null) {
            int i2 = canbusData_Mazda142.mCDStatus;
            Objects.requireNonNull(this.mCanbusData);
            if (i2 != 5 && this.mActivity.getCanService() != null) {
                this.mActivity.getCanService().getBaseDecorder().SendData(18, 2, 0);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Next() {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 3, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Prev() {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 4, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Repeat() {
        if (this.mActivity.getCanService() != null) {
            if (this.mCanbusData.mRepeat == 1) {
                this.mActivity.getCanService().getBaseDecorder().SendData(18, 8, 0);
            } else {
                this.mActivity.getCanService().getBaseDecorder().SendData(18, 7, 0);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Shuffle() {
        if (this.mActivity.getCanService() != null) {
            if (this.mCanbusData.mShuffle == 1) {
                this.mActivity.getCanService().getBaseDecorder().SendData(18, 10, 0);
            } else {
                this.mActivity.getCanService().getBaseDecorder().SendData(18, 9, 0);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void DiskOut() {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 11, 0);
        }
    }
}
